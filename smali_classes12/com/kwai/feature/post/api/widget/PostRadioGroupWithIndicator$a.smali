.class public Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator$a;->b:Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 152240128
    const-class v0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator$a;

    .line 152240129
    .line 152240130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152240131
    .line 152240132
    .line 152240133
    move-result v0

    .line 152240134
    const/4 v1, 0x0

    .line 152240135
    if-eqz v0, :cond_0

    .line 152240136
    .line 152240137
    const/16 v0, 0x9

    .line 152240138
    .line 152240139
    new-array v0, v0, [Ljava/lang/Object;

    .line 152240140
    .line 152240141
    aput-object p1, v0, v1

    .line 152240142
    .line 152240143
    const/4 p1, 0x1

    .line 152240144
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240145
    .line 152240146
    .line 152240147
    move-result-object p2

    .line 152240148
    aput-object p2, v0, p1

    .line 152240149
    .line 152240150
    const/4 p1, 0x2

    .line 152240151
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240152
    .line 152240153
    .line 152240154
    move-result-object p2

    .line 152240155
    aput-object p2, v0, p1

    .line 152240156
    .line 152240157
    const/4 p1, 0x3

    .line 152240158
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240159
    .line 152240160
    .line 152240161
    move-result-object p2

    .line 152240162
    aput-object p2, v0, p1

    .line 152240163
    .line 152240164
    const/4 p1, 0x4

    .line 152240165
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240166
    .line 152240167
    .line 152240168
    move-result-object p2

    .line 152240169
    aput-object p2, v0, p1

    .line 152240170
    .line 152240171
    const/4 p1, 0x5

    .line 152240172
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240173
    .line 152240174
    .line 152240175
    move-result-object p2

    .line 152240176
    aput-object p2, v0, p1

    .line 152240177
    .line 152240178
    const/4 p1, 0x6

    .line 152240179
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240180
    .line 152240181
    .line 152240182
    move-result-object p2

    .line 152240183
    aput-object p2, v0, p1

    .line 152240184
    .line 152240185
    const/4 p1, 0x7

    .line 152240186
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240187
    .line 152240188
    .line 152240189
    move-result-object p2

    .line 152240190
    aput-object p2, v0, p1

    .line 152240191
    .line 152240192
    const/16 p1, 0x8

    .line 152240193
    .line 152240194
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152240195
    .line 152240196
    .line 152240197
    move-result-object p2

    .line 152240198
    aput-object p2, v0, p1

    .line 152240199
    .line 152240200
    const-class p1, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator$a;

    .line 152240201
    .line 152240202
    const-string p2, "1"

    .line 152240203
    .line 152240204
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152240205
    .line 152240206
    .line 152240207
    move-result p1

    .line 152240208
    if-eqz p1, :cond_0

    .line 152240209
    .line 152240210
    return-void

    .line 152240211
    :cond_0
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator$a;->b:Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 152240212
    .line 152240213
    iget-object p1, p1, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 152240214
    .line 152240215
    invoke-virtual {p1, p0}, Landroid/widget/RadioGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 152240216
    .line 152240217
    .line 152240218
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator$a;->b:Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 152240219
    .line 152240220
    iget-object p1, p1, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 152240221
    .line 152240222
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 152240223
    .line 152240224
    .line 152240225
    move-result p1

    .line 152240226
    const/4 p2, -0x1

    .line 152240227
    if-eq p1, p2, :cond_1

    .line 152240228
    .line 152240229
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator$a;->b:Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 152240230
    .line 152240231
    iget-object p1, p1, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 152240232
    .line 152240233
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 152240234
    .line 152240235
    .line 152240236
    move-result p1

    .line 152240237
    goto :goto_0

    .line 152240238
    :cond_1
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator$a;->b:Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 152240239
    .line 152240240
    iget-object p1, p1, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->v:Ljava/util/Map;

    .line 152240241
    .line 152240242
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 152240243
    .line 152240244
    .line 152240245
    move-result-object p1

    .line 152240246
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 152240247
    .line 152240248
    .line 152240249
    move-result-object p1

    .line 152240250
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152240251
    .line 152240252
    .line 152240253
    move-result-object p1

    .line 152240254
    check-cast p1, Landroid/widget/RadioButton;

    .line 152240255
    .line 152240256
    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    .line 152240257
    .line 152240258
    .line 152240259
    move-result p1

    .line 152240260
    :goto_0
    iget-object p2, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator$a;->b:Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 152240261
    .line 152240262
    invoke-virtual {p2, p1, v1}, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->q(IZ)V

    .line 152240263
    .line 152240264
    .line 152240265
    return-void
.end method
