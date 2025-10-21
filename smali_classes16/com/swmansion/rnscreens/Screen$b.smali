.class public Lcom/swmansion/rnscreens/Screen$b;
.super Lcom/facebook/react/bridge/GuardedRunnable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/rnscreens/Screen;->onLayout(ZIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/ReactContext;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/swmansion/rnscreens/Screen;


# direct methods
.method public constructor <init>(Lcom/swmansion/rnscreens/Screen;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/ReactContext;II)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/swmansion/rnscreens/Screen$b;->e:Lcom/swmansion/rnscreens/Screen;

    .line 85131265
    .line 85131266
    iput-object p3, p0, Lcom/swmansion/rnscreens/Screen$b;->b:Lcom/facebook/react/bridge/ReactContext;

    .line 85131267
    .line 85131268
    iput p4, p0, Lcom/swmansion/rnscreens/Screen$b;->c:I

    .line 85131269
    .line 85131270
    iput p5, p0, Lcom/swmansion/rnscreens/Screen$b;->d:I

    .line 85131271
    .line 85131272
    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/GuardedRunnable;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 85131273
    .line 85131274
    .line 85131275
    return-void
.end method


# virtual methods
.method public runGuarded()V
    .locals 4

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/Screen$b;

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
    iget-object v0, p0, Lcom/swmansion/rnscreens/Screen$b;->b:Lcom/facebook/react/bridge/ReactContext;

    .line 262156
    .line 262157
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/swmansion/rnscreens/Screen$b;->e:Lcom/swmansion/rnscreens/Screen;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    iget v2, p0, Lcom/swmansion/rnscreens/Screen$b;->c:I

    .line 262172
    .line 262173
    iget v3, p0, Lcom/swmansion/rnscreens/Screen$b;->d:I

    .line 262174
    .line 262175
    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/react/uimanager/UIManagerModule;->updateNodeSize(III)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method
