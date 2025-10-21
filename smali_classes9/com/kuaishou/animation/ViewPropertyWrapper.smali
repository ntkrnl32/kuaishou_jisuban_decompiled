.class public Lcom/kuaishou/animation/ViewPropertyWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mTarget:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 22020111
    .line 22020112
    const v0, 0x7f09033a

    .line 22020113
    .line 22020114
    .line 22020115
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 22020116
    .line 22020117
    .line 22020118
    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getBackgroundColor()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 262170
    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0

    .line 262180
    :cond_1
    const-string v0, "#00000000"

    .line 262181
    .line 262182
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    return v0
.end method

.method public getHeight()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    int-to-float v0, v0

    .line 262170
    return v0
.end method

.method public getRotateX()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getRotationX()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getRotateZ()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getRotationY()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getRotationY()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getScaleX()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getScaleY()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getTextColor()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 262145
    .line 262146
    const-string v1, "28"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 262164
    .line 262165
    instance-of v1, v0, Landroid/widget/TextView;

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    check-cast v0, Landroid/widget/TextView;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    return v0
.end method

.method public getTextSize()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 262145
    .line 262146
    const-string v1, "30"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 262164
    .line 262165
    instance-of v1, v0, Landroid/widget/TextView;

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    check-cast v0, Landroid/widget/TextView;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    iget-object v1, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 262176
    .line 262177
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 262186
    .line 262187
    div-float/2addr v0, v1

    .line 262188
    const/high16 v1, 0x3f000000    # 0.5f

    .line 262189
    .line 262190
    add-float/2addr v0, v1

    .line 262191
    return v0

    .line 262192
    :cond_1
    const/4 v0, 0x0

    .line 262193
    return v0
.end method

.method public getTranslationX()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getTranslationY()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getWidth()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    int-to-float v0, v0

    .line 262170
    return v0
.end method

.method public setAlpha(F)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "20"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 16973825
    .line 16973826
    const-string v1, "23"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_1
    return-void
.end method

.method public setHeight(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    float-to-int p1, p1

    .line 16973842
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973847
    .line 16973848
    .line 16973849
    return-void
.end method

.method public setPivotX(F)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "25"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setPivotY(F)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "26"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setRotateX(F)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "14"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationX(F)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setRotateY(F)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "16"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setRotateZ(F)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "18"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setScaleX(F)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "10"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setScaleY(F)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "12"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "27"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 22020108
    .line 22020109
    instance-of v1, v0, Landroid/widget/TextView;

    .line 22020110
    .line 22020111
    if-eqz v1, :cond_1

    .line 22020112
    .line 22020113
    check-cast v0, Landroid/widget/TextView;

    .line 22020114
    .line 22020115
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22020116
    .line 22020117
    .line 22020118
    :cond_1
    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "29"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 22020108
    .line 22020109
    instance-of v1, v0, Landroid/widget/TextView;

    .line 22020110
    .line 22020111
    if-eqz v1, :cond_1

    .line 22020112
    .line 22020113
    check-cast v0, Landroid/widget/TextView;

    .line 22020114
    .line 22020115
    const/4 v1, 0x1

    .line 22020116
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 22020117
    .line 22020118
    .line 22020119
    :cond_1
    return-void
.end method

.method public setTranslationX(F)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "6"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setTranslationY(F)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "8"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 22020097
    .line 22020098
    const-string v1, "22"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setWidth(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/animation/ViewPropertyWrapper;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    float-to-int p1, p1

    .line 16973842
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/kuaishou/animation/ViewPropertyWrapper;->mTarget:Landroid/view/View;

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973847
    .line 16973848
    .line 16973849
    return-void
.end method
