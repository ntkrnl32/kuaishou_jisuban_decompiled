.class public Lcom/facebook/react/views/switchview/ReactSwitchManager$ReactSwitchShadowNode;
.super Lcom/facebook/react/uimanager/LayoutShadowNode;
.source "kSourceFile"

# interfaces
.implements Llk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/switchview/ReactSwitchManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReactSwitchShadowNode"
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

.method public synthetic constructor <init>(Lcom/facebook/react/views/switchview/ReactSwitchManager$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lcom/facebook/react/views/switchview/ReactSwitchManager$ReactSwitchShadowNode;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a(Llk/g;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 0

    .line 84869120
    iget-boolean p1, p0, Lcom/facebook/react/views/switchview/ReactSwitchManager$ReactSwitchShadowNode;->d:Z

    .line 84869121
    .line 84869122
    if-nez p1, :cond_0

    .line 84869123
    .line 84869124
    new-instance p1, Lcom/facebook/react/views/switchview/ReactSwitch;

    .line 84869125
    .line 84869126
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 84869127
    .line 84869128
    .line 84869129
    move-result-object p2

    .line 84869130
    invoke-direct {p1, p2}, Lcom/facebook/react/views/switchview/ReactSwitch;-><init>(Landroid/content/Context;)V

    .line 84869131
    .line 84869132
    .line 84869133
    const/4 p2, 0x0

    .line 84869134
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setShowText(Z)V

    .line 84869135
    .line 84869136
    .line 84869137
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 84869138
    .line 84869139
    .line 84869140
    move-result p2

    .line 84869141
    invoke-virtual {p1, p2, p2}, Landroid/widget/CompoundButton;->measure(II)V

    .line 84869142
    .line 84869143
    .line 84869144
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getMeasuredWidth()I

    .line 84869145
    .line 84869146
    .line 84869147
    move-result p2

    .line 84869148
    iput p2, p0, Lcom/facebook/react/views/switchview/ReactSwitchManager$ReactSwitchShadowNode;->b:I

    .line 84869149
    .line 84869150
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getMeasuredHeight()I

    .line 84869151
    .line 84869152
    .line 84869153
    move-result p1

    .line 84869154
    iput p1, p0, Lcom/facebook/react/views/switchview/ReactSwitchManager$ReactSwitchShadowNode;->c:I

    .line 84869155
    .line 84869156
    const/4 p1, 0x1

    .line 84869157
    iput-boolean p1, p0, Lcom/facebook/react/views/switchview/ReactSwitchManager$ReactSwitchShadowNode;->d:Z

    .line 84869158
    .line 84869159
    :cond_0
    iget p1, p0, Lcom/facebook/react/views/switchview/ReactSwitchManager$ReactSwitchShadowNode;->b:I

    .line 84869160
    .line 84869161
    iget p2, p0, Lcom/facebook/react/views/switchview/ReactSwitchManager$ReactSwitchShadowNode;->c:I

    .line 84869162
    .line 84869163
    invoke-static {p1, p2}, Llk/f;->b(II)J

    .line 84869164
    .line 84869165
    .line 84869166
    move-result-wide p1

    .line 84869167
    return-wide p1
.end method
