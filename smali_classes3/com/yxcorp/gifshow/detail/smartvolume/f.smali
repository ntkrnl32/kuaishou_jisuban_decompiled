.class public final synthetic Lcom/yxcorp/gifshow/detail/smartvolume/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$e;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/BottomSkipToast$b;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/BottomSkipToast$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/f;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/smartvolume/f;->c:Lcom/yxcorp/gifshow/widget/BottomSkipToast$b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkea/i$b;)V
    .locals 4

    .line 34865152
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/smartvolume/f;->b:Landroid/app/Activity;

    .line 34865153
    .line 34865154
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/f;->c:Lcom/yxcorp/gifshow/widget/BottomSkipToast$b;

    .line 34865155
    .line 34865156
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v1

    .line 34865160
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34865161
    .line 34865162
    invoke-static {p2}, Lsvi/v2;->d(Landroid/app/Activity;)I

    .line 34865163
    .line 34865164
    .line 34865165
    move-result v2

    .line 34865166
    const v3, 0x7f060066

    .line 34865167
    .line 34865168
    .line 34865169
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 34865170
    .line 34865171
    .line 34865172
    move-result v3

    .line 34865173
    add-int/2addr v2, v3

    .line 34865174
    invoke-static {p2}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 34865175
    .line 34865176
    .line 34865177
    move-result p2

    .line 34865178
    add-int/2addr v2, p2

    .line 34865179
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 34865180
    .line 34865181
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34865182
    .line 34865183
    .line 34865184
    new-instance p2, Lg1f/c;

    .line 34865185
    .line 34865186
    invoke-direct {p2}, Lg1f/c;-><init>()V

    .line 34865187
    .line 34865188
    .line 34865189
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34865190
    .line 34865191
    .line 34865192
    const p2, 0x7f092021

    .line 34865193
    .line 34865194
    .line 34865195
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34865196
    .line 34865197
    .line 34865198
    move-result-object p2

    .line 34865199
    const v1, 0x7f0911af

    .line 34865200
    .line 34865201
    .line 34865202
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34865203
    .line 34865204
    .line 34865205
    move-result-object v1

    .line 34865206
    const/4 v2, 0x0

    .line 34865207
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34865208
    .line 34865209
    .line 34865210
    const v1, 0x7f091ebe

    .line 34865211
    .line 34865212
    .line 34865213
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34865214
    .line 34865215
    .line 34865216
    move-result-object p1

    .line 34865217
    check-cast p1, Landroid/widget/TextView;

    .line 34865218
    .line 34865219
    const v1, 0x7f1146ca

    .line 34865220
    .line 34865221
    .line 34865222
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 34865223
    .line 34865224
    .line 34865225
    if-eqz v0, :cond_0

    .line 34865226
    .line 34865227
    new-instance p1, Lg1f/b;

    .line 34865228
    .line 34865229
    invoke-direct {p1, v0}, Lg1f/b;-><init>(Lcom/yxcorp/gifshow/widget/BottomSkipToast$b;)V

    .line 34865230
    .line 34865231
    .line 34865232
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34865233
    .line 34865234
    .line 34865235
    :cond_0
    return-void
.end method
