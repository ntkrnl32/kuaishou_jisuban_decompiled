.class public Lcom/swmansion/rnscreens/ScreenStack$b;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/swmansion/rnscreens/ScreenStack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/swmansion/rnscreens/ScreenStack;


# direct methods
.method public constructor <init>(Lcom/swmansion/rnscreens/ScreenStack;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack$b;->a:Lcom/swmansion/rnscreens/ScreenStack;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public i(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/swmansion/rnscreens/ScreenStack$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack$b;->a:Lcom/swmansion/rnscreens/ScreenStack;

    .line 33751052
    .line 33751053
    iget-object v0, p1, Lcom/swmansion/rnscreens/ScreenStack;->m:Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 33751054
    .line 33751055
    if-ne v0, p2, :cond_1

    .line 33751056
    .line 33751057
    invoke-virtual {p1, v0}, Lcom/swmansion/rnscreens/ScreenStack;->setupBackHandlerIfNeeded(Lcom/swmansion/rnscreens/ScreenStackFragment;)V

    .line 33751058
    .line 33751059
    .line 33751060
    :cond_1
    return-void
.end method
