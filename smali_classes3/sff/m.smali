.class public final synthetic Lsff/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsff/m;->b:Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    iput-object p2, p0, Lsff/m;->c:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lsff/m;->b:Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;

    .line 1
    .line 2
    iget-object v1, p0, Lsff/m;->c:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v2, v2}, Lcom/kwai/component/homepage_interface/widget/FadeEdgesLayout;->c(ZZ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
