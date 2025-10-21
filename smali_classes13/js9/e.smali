.class public final synthetic Ljs9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/carousel/KrnCarouselView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/carousel/KrnCarouselView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs9/e;->b:Lcom/kwai/kds/carousel/KrnCarouselView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 131072
    iget-object v0, p0, Ljs9/e;->b:Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 131073
    .line 131074
    sget-object v1, Lcom/kwai/kds/carousel/KrnCarouselView;->r:Lcom/kwai/kds/carousel/KrnCarouselView$a;

    .line 131075
    .line 131076
    const-class v1, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 131077
    .line 131078
    const/4 v2, 0x0

    .line 131079
    const-string v3, "30"

    .line 131080
    .line 131081
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131082
    .line 131083
    .line 131084
    move-result v1

    .line 131085
    if-eqz v1, :cond_0

    .line 131086
    .line 131087
    goto :goto_0

    .line 131088
    :cond_0
    const-string v1, "this$0"

    .line 131089
    .line 131090
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131091
    .line 131092
    .line 131093
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 131094
    .line 131095
    .line 131096
    move-result v1

    .line 131097
    const/high16 v2, 0x40000000    # 2.0f

    .line 131098
    .line 131099
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 131100
    .line 131101
    .line 131102
    move-result v1

    .line 131103
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 131104
    .line 131105
    .line 131106
    move-result v4

    .line 131107
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 131108
    .line 131109
    .line 131110
    move-result v2

    .line 131111
    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->measure(II)V

    .line 131112
    .line 131113
    .line 131114
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 131115
    .line 131116
    .line 131117
    move-result v1

    .line 131118
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTop()I

    .line 131119
    .line 131120
    .line 131121
    move-result v2

    .line 131122
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getRight()I

    .line 131123
    .line 131124
    .line 131125
    move-result v4

    .line 131126
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getBottom()I

    .line 131127
    .line 131128
    .line 131129
    move-result v5

    .line 131130
    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/widget/FrameLayout;->layout(IIII)V

    .line 131131
    .line 131132
    .line 131133
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 131134
    .line 131135
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131136
    .line 131137
    .line 131138
    :goto_0
    return-void
.end method
