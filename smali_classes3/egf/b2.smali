.class public final Legf/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;)V
    .locals 0

    iput-object p1, p0, Legf/b2;->b:Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    iput-object p2, p0, Legf/b2;->c:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Legf/b2;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Legf/b2;->b:Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1, v1}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->c(ZZ)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Legf/b2;->c:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->f()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
