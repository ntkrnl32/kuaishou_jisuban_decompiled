.class public final Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public e:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

.field public f:Z

.field public g:Ligd/a;

.field public h:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50987008
    const-string v0, "context"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50987014
    .line 50987015
    .line 50987016
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p1

    .line 50987020
    const p2, 0x7f0c057b

    .line 50987021
    .line 50987022
    .line 50987023
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50987024
    .line 50987025
    .line 50987026
    const p1, 0x7f090dd2

    .line 50987027
    .line 50987028
    .line 50987029
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50987030
    .line 50987031
    .line 50987032
    move-result-object p1

    .line 50987033
    const-string p2, "findViewById(R.id.iv)"

    .line 50987034
    .line 50987035
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987036
    .line 50987037
    .line 50987038
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50987039
    .line 50987040
    iput-object p1, p0, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50987041
    .line 50987042
    const p1, 0x7f090150

    .line 50987043
    .line 50987044
    .line 50987045
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50987046
    .line 50987047
    .line 50987048
    move-result-object p1

    .line 50987049
    const-string p2, "findViewById(R.id.tv_title)"

    .line 50987050
    .line 50987051
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987052
    .line 50987053
    .line 50987054
    check-cast p1, Landroid/widget/TextView;

    .line 50987055
    .line 50987056
    iput-object p1, p0, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->c:Landroid/widget/TextView;

    .line 50987057
    .line 50987058
    const p1, 0x7f091f95

    .line 50987059
    .line 50987060
    .line 50987061
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50987062
    .line 50987063
    .line 50987064
    move-result-object p1

    .line 50987065
    const-string p2, "findViewById(R.id.tv_confirm)"

    .line 50987066
    .line 50987067
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987068
    .line 50987069
    .line 50987070
    check-cast p1, Landroid/widget/TextView;

    .line 50987071
    .line 50987072
    iput-object p1, p0, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->d:Landroid/widget/TextView;

    .line 50987073
    .line 50987074
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85131264
    and-int/lit8 p5, p4, 0x2

    .line 85131265
    .line 85131266
    if-eqz p5, :cond_0

    .line 85131267
    .line 85131268
    const/4 p2, 0x0

    .line 85131269
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85131270
    .line 85131271
    if-eqz p4, :cond_1

    .line 85131272
    .line 85131273
    const/4 p3, 0x0

    .line 85131274
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->e:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->unExecuteGuideIcon:Ljava/lang/String;

    .line 262161
    .line 262162
    if-eqz v1, :cond_2

    .line 262163
    .line 262164
    iget-object v2, p0, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262165
    .line 262166
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    const-string v4, ":ks-features:ft-feed:ai-control"

    .line 262171
    .line 262172
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v3

    .line 262179
    invoke-virtual {v2, v1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->c:Landroid/widget/TextView;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->l()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262189
    .line 262190
    .line 262191
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->d:Landroid/widget/TextView;

    .line 262192
    .line 262193
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->k()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262198
    .line 262199
    .line 262200
    const/4 v0, 0x0

    .line 262201
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->f:Z

    .line 262202
    .line 262203
    iget-object v0, p0, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->d:Landroid/widget/TextView;

    .line 262204
    .line 262205
    new-instance v1, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView$a;

    .line 262206
    .line 262207
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView$a;-><init>(Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;)V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262211
    .line 262212
    .line 262213
    return-void
.end method

.method public final setActionListener(Ligd/a;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "listener"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->g:Ligd/a;

    .line 22675473
    .line 22675474
    return-void
.end method
