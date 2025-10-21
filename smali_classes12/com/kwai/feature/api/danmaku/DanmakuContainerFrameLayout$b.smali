.class public final Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;->onMeasure(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout$b;->b:Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout$b;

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
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout$b;->b:Lcom/kwai/feature/api/danmaku/DanmakuContainerFrameLayout;

    .line 131084
    .line 131085
    const v1, 0x7f092961

    .line 131086
    .line 131087
    .line 131088
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    if-eqz v0, :cond_1

    .line 131093
    .line 131094
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 131095
    .line 131096
    .line 131097
    :cond_1
    return-void
.end method
