.class public Lcom/facebook/react/views/slider/ReactSliderManager$ReactSliderShadowNode;
.super Lcom/facebook/react/uimanager/LayoutShadowNode;
.source "kSourceFile"

# interfaces
.implements Llk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/slider/ReactSliderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReactSliderShadowNode"
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/LayoutShadowNode;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0, p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMeasureFunction(Llk/e;)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/views/slider/ReactSliderManager$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lcom/facebook/react/views/slider/ReactSliderManager$ReactSliderShadowNode;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a(Llk/g;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 0

    .line 84869120
    iget-boolean p1, p0, Lcom/facebook/react/views/slider/ReactSliderManager$ReactSliderShadowNode;->d:Z

    .line 84869121
    .line 84869122
    if-nez p1, :cond_0

    .line 84869123
    .line 84869124
    new-instance p1, Lcom/facebook/react/views/slider/ReactSlider;

    .line 84869125
    .line 84869126
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 84869127
    .line 84869128
    .line 84869129
    move-result-object p2

    .line 84869130
    const/4 p3, 0x0

    .line 84869131
    const p4, 0x101007b

    .line 84869132
    .line 84869133
    .line 84869134
    invoke-direct {p1, p2, p3, p4}, Lcom/facebook/react/views/slider/ReactSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84869135
    .line 84869136
    .line 84869137
    const/4 p2, -0x2

    .line 84869138
    const/4 p3, 0x0

    .line 84869139
    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 84869140
    .line 84869141
    .line 84869142
    move-result p2

    .line 84869143
    invoke-virtual {p1, p2, p2}, Landroid/widget/SeekBar;->measure(II)V

    .line 84869144
    .line 84869145
    .line 84869146
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMeasuredWidth()I

    .line 84869147
    .line 84869148
    .line 84869149
    move-result p2

    .line 84869150
    iput p2, p0, Lcom/facebook/react/views/slider/ReactSliderManager$ReactSliderShadowNode;->b:I

    .line 84869151
    .line 84869152
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMeasuredHeight()I

    .line 84869153
    .line 84869154
    .line 84869155
    move-result p1

    .line 84869156
    iput p1, p0, Lcom/facebook/react/views/slider/ReactSliderManager$ReactSliderShadowNode;->c:I

    .line 84869157
    .line 84869158
    const/4 p1, 0x1

    .line 84869159
    iput-boolean p1, p0, Lcom/facebook/react/views/slider/ReactSliderManager$ReactSliderShadowNode;->d:Z

    .line 84869160
    .line 84869161
    :cond_0
    iget p1, p0, Lcom/facebook/react/views/slider/ReactSliderManager$ReactSliderShadowNode;->b:I

    .line 84869162
    .line 84869163
    iget p2, p0, Lcom/facebook/react/views/slider/ReactSliderManager$ReactSliderShadowNode;->c:I

    .line 84869164
    .line 84869165
    invoke-static {p1, p2}, Llk/f;->b(II)J

    .line 84869166
    .line 84869167
    .line 84869168
    move-result-wide p1

    .line 84869169
    return-wide p1
.end method
