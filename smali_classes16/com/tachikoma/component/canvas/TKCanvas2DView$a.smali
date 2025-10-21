.class public Lcom/tachikoma/component/canvas/TKCanvas2DView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/canvas/TKCanvas2DView;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;

.field public final synthetic c:Lcom/tachikoma/component/canvas/TKCanvas2DView;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/canvas/TKCanvas2DView;Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView$a;->c:Lcom/tachikoma/component/canvas/TKCanvas2DView;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView$a;->b:Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;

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
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2DView$a;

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
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView$a;->c:Lcom/tachikoma/component/canvas/TKCanvas2DView;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/tachikoma/component/canvas/TKCanvas2DView$a;->b:Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/tachikoma/component/canvas/TKCanvas2DView;->destroyOnMainThread(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
