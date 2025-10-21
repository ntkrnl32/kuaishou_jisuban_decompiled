.class public Lpk9/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loe9/l;


# instance fields
.field public b:Loe9/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Loe9/k;->a(Loe9/l;Landroid/view/View;Z)V

    return-void
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    const-string v0, "\u751f\u4ea7"

    return-object v0
.end method

.method public newPage(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 18481152
    const-class v0, Lpk9/n;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Landroid/view/View;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-class v0, Lok9/i;

    .line 18481168
    .line 18481169
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object v0

    .line 18481173
    check-cast v0, Lok9/i;

    .line 18481174
    .line 18481175
    if-eqz v0, :cond_1

    .line 18481176
    .line 18481177
    invoke-interface {v0}, Lok9/i;->BA0()Loe9/l;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v0

    .line 18481181
    iput-object v0, p0, Lpk9/n;->b:Loe9/l;

    .line 18481182
    .line 18481183
    if-eqz v0, :cond_1

    .line 18481184
    .line 18481185
    invoke-interface {v0, p1}, Loe9/l;->newPage(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object p1

    .line 18481189
    return-object p1

    .line 18481190
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 18481191
    .line 18481192
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v1

    .line 18481196
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18481197
    .line 18481198
    .line 18481199
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 18481200
    .line 18481201
    const/4 v2, -0x1

    .line 18481202
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18481203
    .line 18481204
    .line 18481205
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18481206
    .line 18481207
    .line 18481208
    new-instance v1, Landroid/widget/Button;

    .line 18481209
    .line 18481210
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object p1

    .line 18481214
    invoke-direct {v1, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 18481215
    .line 18481216
    .line 18481217
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 18481218
    .line 18481219
    const/4 v3, -0x2

    .line 18481220
    invoke-direct {p1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18481221
    .line 18481222
    .line 18481223
    invoke-virtual {v1, p1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18481224
    .line 18481225
    .line 18481226
    const-string p1, "\u70b9\u51fb\u6b64\u5904\u52a0\u8f7d\u751f\u4ea7\u63d2\u4ef6\uff0c\u7136\u540e\u624d\u80fd\u67e5\u770b\u914d\u7f6e"

    .line 18481227
    .line 18481228
    invoke-virtual {v1, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 18481229
    .line 18481230
    .line 18481231
    new-instance p1, Lpk9/n$a;

    .line 18481232
    .line 18481233
    invoke-direct {p1, p0, v1, v0}, Lpk9/n$a;-><init>(Lpk9/n;Landroid/widget/Button;Landroid/widget/FrameLayout;)V

    .line 18481234
    .line 18481235
    .line 18481236
    invoke-virtual {v1, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 18481240
    .line 18481241
    .line 18481242
    return-object v0
.end method

.method public onConfirm()V
    .locals 2

    .line 65536
    const-class v0, Lpk9/n;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lpk9/n;->b:Loe9/l;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Loe9/l;->onConfirm()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method
