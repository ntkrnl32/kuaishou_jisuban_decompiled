.class public Lcom/swmansion/rnscreens/ScreenStack$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/fragment/app/c$c;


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
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack$a;->a:Lcom/swmansion/rnscreens/ScreenStack;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStack$a;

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
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack$a;->a:Lcom/swmansion/rnscreens/ScreenStack;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/swmansion/rnscreens/ScreenContainer;->c:Landroidx/fragment/app/c;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getBackStackEntryCount()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack$a;->a:Lcom/swmansion/rnscreens/ScreenStack;

    .line 262166
    .line 262167
    iget-object v1, v0, Lcom/swmansion/rnscreens/ScreenStack;->m:Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Lcom/swmansion/rnscreens/ScreenStack;->m(Lcom/swmansion/rnscreens/ScreenStackFragment;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method
