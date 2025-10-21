.class public final Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->d(Lpw8/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpw8/e;

.field public final synthetic c:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;


# direct methods
.method public constructor <init>(Lpw8/e;Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$g;->b:Lpw8/e;

    iput-object p2, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$g;->c:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$g;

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$g;->b:Lpw8/e;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-interface {v0}, Lpw8/e;->onDismiss()V

    .line 131088
    .line 131089
    .line 131090
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$g;->c:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    .line 131091
    .line 131092
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->g()V

    .line 131093
    .line 131094
    .line 131095
    return-void
.end method
