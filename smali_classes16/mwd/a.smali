.class public final Lmwd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmwd/a$a;
    }
.end annotation


# static fields
.field public static final a:Lmwd/a;

.field public static b:I = 0x7f0c01bc

.field public static c:I = 0x7f0c01bb

.field public static d:I = 0x7f0c01ba

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lmwd/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lmwd/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lmwd/a;->a:Lmwd/a;

    .line 262150
    .line 262151
    sget-object v0, Lcom/yxcorp/gifshow/comment/a;->b:Lcom/yxcorp/gifshow/comment/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lmwd/a;->e:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lmwd/a;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "2"

    .line 262150
    .line 262151
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    if-eq v2, v0, :cond_0

    .line 262156
    .line 262157
    check-cast v2, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v2, Lmwd/a;->a:Lmwd/a;

    .line 262165
    .line 262166
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    const-string v3, "1"

    .line 262170
    .line 262171
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    if-eq v1, v0, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    sget-object v0, Lmwd/a;->e:Ltek/u;

    .line 262179
    .line 262180
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 262185
    .line 262186
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    return v0
.end method

.method public static final d(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lmwd/a;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "6"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    const-string v0, "builder"

    .line 16842769
    .line 16842770
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842771
    .line 16842772
    .line 16842773
    sget-object v0, Lmwd/a$d;->b:Lmwd/a$d;

    .line 16842774
    .line 16842775
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16842776
    .line 16842777
    .line 16842778
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16842779
    .line 16842780
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16842781
    .line 16842782
    .line 16842783
    sget-object v0, Lmwd/a;->a:Lmwd/a;

    .line 16842784
    .line 16842785
    invoke-virtual {v0, p0}, Lmwd/a;->b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p0

    .line 16842789
    sget v0, Lmwd/a;->d:I

    .line 16842790
    .line 16842791
    invoke-static {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble;->l0(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p0

    .line 16842795
    const-string v0, "showBubble(setAnimator(builder), mBottomLayoutRes)"

    .line 16842796
    .line 16842797
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    return-object p0
.end method

.method public static final e(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lmwd/a;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "7"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    const-string v0, "builder"

    .line 16842769
    .line 16842770
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842771
    .line 16842772
    .line 16842773
    sget-object v0, Lmwd/a$e;->b:Lmwd/a$e;

    .line 16842774
    .line 16842775
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16842776
    .line 16842777
    .line 16842778
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16842779
    .line 16842780
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16842781
    .line 16842782
    .line 16842783
    sget-object v0, Lmwd/a;->a:Lmwd/a;

    .line 16842784
    .line 16842785
    invoke-virtual {v0, p0}, Lmwd/a;->b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p0

    .line 16842789
    sget v0, Lmwd/a;->c:I

    .line 16842790
    .line 16842791
    invoke-static {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble;->l0(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p0

    .line 16842795
    const-string v0, "showBubble(setAnimator(builder) , mLeftLayoutRes)"

    .line 16842796
    .line 16842797
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    return-object p0
.end method

.method public static final f(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lmwd/a;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "3"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    const-string v0, "builder"

    .line 16842769
    .line 16842770
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842771
    .line 16842772
    .line 16842773
    sget-object v0, Lmwd/a$f;->b:Lmwd/a$f;

    .line 16842774
    .line 16842775
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16842776
    .line 16842777
    .line 16842778
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16842779
    .line 16842780
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16842781
    .line 16842782
    .line 16842783
    sget-object v0, Lmwd/a;->a:Lmwd/a;

    .line 16842784
    .line 16842785
    invoke-virtual {v0, p0}, Lmwd/a;->b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p0

    .line 16842789
    sget v0, Lmwd/a;->b:I

    .line 16842790
    .line 16842791
    invoke-static {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble;->l0(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p0

    .line 16842795
    const-string v0, "showBubble(setAnimator(builder) , mTopLayoutRes)"

    .line 16842796
    .line 16842797
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    return-object p0
.end method

.method public static final g(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Z)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 39518208
    const-class v0, Lmwd/a;

    .line 39518209
    .line 39518210
    const-string v1, "4"

    .line 39518211
    .line 39518212
    const/4 v2, 0x0

    .line 39518213
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 39518214
    .line 39518215
    .line 39518216
    move-result-object v0

    .line 39518217
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518218
    .line 39518219
    if-eq v0, v1, :cond_0

    .line 39518220
    .line 39518221
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 39518222
    .line 39518223
    return-object v0

    .line 39518224
    :cond_0
    const-string v0, "builder"

    .line 39518225
    .line 39518226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518227
    .line 39518228
    .line 39518229
    sget-object v0, Lmwd/a$g;->b:Lmwd/a$g;

    .line 39518230
    .line 39518231
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 39518232
    .line 39518233
    .line 39518234
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 39518235
    .line 39518236
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 39518237
    .line 39518238
    .line 39518239
    const/high16 v0, 0x40c00000    # 6.0f

    .line 39518240
    .line 39518241
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 39518242
    .line 39518243
    .line 39518244
    move-result v0

    .line 39518245
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 39518246
    .line 39518247
    .line 39518248
    if-eqz p1, :cond_2

    .line 39518249
    .line 39518250
    sget-object p1, Lmwd/a;->a:Lmwd/a;

    .line 39518251
    .line 39518252
    invoke-virtual {p1, p0}, Lmwd/a;->b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 39518253
    .line 39518254
    .line 39518255
    move-result-object p1

    .line 39518256
    sget-object v0, Lmwd/a$h;->b:Lmwd/a$h;

    .line 39518257
    .line 39518258
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 39518259
    .line 39518260
    .line 39518261
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->t()Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 39518262
    .line 39518263
    .line 39518264
    move-result-object p0

    .line 39518265
    if-nez p0, :cond_1

    .line 39518266
    .line 39518267
    new-instance p0, Lmwd/a$i;

    .line 39518268
    .line 39518269
    invoke-direct {p0}, Lmwd/a$i;-><init>()V

    .line 39518270
    .line 39518271
    .line 39518272
    :cond_1
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->c0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object p0

    .line 39518276
    const-string p1, "{\n      setAnimator(buil\u2026ibilityListener {})\n    }"

    .line 39518277
    .line 39518278
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518279
    .line 39518280
    .line 39518281
    check-cast p0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 39518282
    .line 39518283
    goto :goto_0

    .line 39518284
    :cond_2
    sget-object p1, Lmwd/a;->a:Lmwd/a;

    .line 39518285
    .line 39518286
    invoke-virtual {p1, p0}, Lmwd/a;->b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 39518287
    .line 39518288
    .line 39518289
    move-result-object p0

    .line 39518290
    sget p1, Lmwd/a;->b:I

    .line 39518291
    .line 39518292
    invoke-static {p0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble;->l0(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 39518293
    .line 39518294
    .line 39518295
    move-result-object p0

    .line 39518296
    const-string p1, "{\n      Bubble.showBubbl\u2026er), mTopLayoutRes)\n    }"

    .line 39518297
    .line 39518298
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518299
    .line 39518300
    .line 39518301
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 2

    .line 16842752
    const-class v0, Lmwd/a;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "builder"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    new-instance v0, Lmwd/a$b;

    .line 16842773
    .line 16842774
    invoke-direct {v0, p1}, Lmwd/a$b;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16842778
    .line 16842779
    .line 16842780
    new-instance v0, Lmwd/a$c;

    .line 16842781
    .line 16842782
    invoke-direct {v0, p1}, Lmwd/a$c;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16842786
    .line 16842787
    .line 16842788
    const-string v0, "builder: Bubble.Builder)\u2026      animatorSet\n      }"

    .line 16842789
    .line 16842790
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    return-object p1
.end method

.method public final c(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V
    .locals 2

    .line 34471936
    const-class v0, Lmwd/a;

    .line 34471937
    .line 34471938
    const-string v1, "9"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const v0, 0x7f09034b

    .line 34471948
    .line 34471949
    .line 34471950
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object v0

    .line 34471954
    if-eqz v0, :cond_6

    .line 34471955
    .line 34471956
    instance-of v1, p1, Landroid/widget/LinearLayout;

    .line 34471957
    .line 34471958
    if-nez v1, :cond_1

    .line 34471959
    .line 34471960
    goto :goto_0

    .line 34471961
    :cond_1
    sget-object v1, Lmwd/a$a;->a:[I

    .line 34471962
    .line 34471963
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34471964
    .line 34471965
    .line 34471966
    move-result p2

    .line 34471967
    aget p2, v1, p2

    .line 34471968
    .line 34471969
    const/4 v1, 0x1

    .line 34471970
    if-eq p2, v1, :cond_5

    .line 34471971
    .line 34471972
    const/4 v1, 0x2

    .line 34471973
    if-eq p2, v1, :cond_4

    .line 34471974
    .line 34471975
    const/4 v1, 0x3

    .line 34471976
    if-eq p2, v1, :cond_3

    .line 34471977
    .line 34471978
    const/4 v1, 0x4

    .line 34471979
    if-eq p2, v1, :cond_2

    .line 34471980
    .line 34471981
    goto :goto_0

    .line 34471982
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 34471983
    .line 34471984
    .line 34471985
    move-result p2

    .line 34471986
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v1

    .line 34471990
    int-to-float v1, v1

    .line 34471991
    add-float/2addr p2, v1

    .line 34471992
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    .line 34471996
    .line 34471997
    .line 34471998
    move-result p2

    .line 34471999
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 34472000
    .line 34472001
    .line 34472002
    move-result v0

    .line 34472003
    add-float/2addr p2, v0

    .line 34472004
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 34472005
    .line 34472006
    .line 34472007
    goto :goto_0

    .line 34472008
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 34472009
    .line 34472010
    .line 34472011
    move-result p2

    .line 34472012
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    .line 34472016
    .line 34472017
    .line 34472018
    move-result p2

    .line 34472019
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v0

    .line 34472023
    add-float/2addr p2, v0

    .line 34472024
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 34472025
    .line 34472026
    .line 34472027
    goto :goto_0

    .line 34472028
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    .line 34472029
    .line 34472030
    .line 34472031
    move-result p2

    .line 34472032
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 34472033
    .line 34472034
    .line 34472035
    move-result v1

    .line 34472036
    add-float/2addr p2, v1

    .line 34472037
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 34472041
    .line 34472042
    .line 34472043
    move-result p2

    .line 34472044
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34472045
    .line 34472046
    .line 34472047
    move-result v0

    .line 34472048
    int-to-float v0, v0

    .line 34472049
    add-float/2addr p2, v0

    .line 34472050
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 34472051
    .line 34472052
    .line 34472053
    goto :goto_0

    .line 34472054
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    .line 34472055
    .line 34472056
    .line 34472057
    move-result p2

    .line 34472058
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 34472059
    .line 34472060
    .line 34472061
    move-result v1

    .line 34472062
    add-float/2addr p2, v1

    .line 34472063
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 34472064
    .line 34472065
    .line 34472066
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 34472067
    .line 34472068
    .line 34472069
    move-result p2

    .line 34472070
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 34472071
    .line 34472072
    .line 34472073
    :cond_6
    :goto_0
    return-void
.end method
