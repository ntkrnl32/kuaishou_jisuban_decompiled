.class public final Lag0/u$b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lag0/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/ImageView;

.field public v:Lag0/b$a;

.field public final synthetic w:Lag0/u;


# direct methods
.method public constructor <init>(Lag0/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lag0/u$b;->w:Lag0/u;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lag0/u$b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-class v0, Lag0/b$a;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(AdNegativeReasonF\u2026eReasonModel::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lag0/b$a;

    .line 262167
    .line 262168
    iput-object v0, p0, Lag0/u$b;->v:Lag0/b$a;

    .line 262169
    .line 262170
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lag0/u$b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f0907fe

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-string v1, "bindWidget(rootView, R.id.detail_reason_text)"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    check-cast v0, Landroid/widget/TextView;

    .line 16973848
    .line 16973849
    iput-object v0, p0, Lag0/u$b;->t:Landroid/widget/TextView;

    .line 16973850
    .line 16973851
    const v0, 0x7f0907e0

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v1, "bindWidget(rootView, R.id.detail_arrow)"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    check-cast v0, Landroid/widget/ImageView;

    .line 16973864
    .line 16973865
    iput-object v0, p0, Lag0/u$b;->u:Landroid/widget/ImageView;

    .line 16973866
    .line 16973867
    new-instance v0, Lag0/u$b$a;

    .line 16973868
    .line 16973869
    invoke-direct {v0, p0}, Lag0/u$b$a;-><init>(Lag0/u$b;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method

.method public xe()V
    .locals 6

    .line 393216
    const-class v0, Lag0/u$b;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lag0/u$b;->t:Landroid/widget/TextView;

    .line 393228
    .line 393229
    const-string v1, "mReasonText"

    .line 393230
    .line 393231
    const/4 v2, 0x0

    .line 393232
    if-nez v0, :cond_1

    .line 393233
    .line 393234
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    move-object v0, v2

    .line 393238
    :cond_1
    iget-object v3, p0, Lag0/u$b;->v:Lag0/b$a;

    .line 393239
    .line 393240
    const-string v4, "mReason"

    .line 393241
    .line 393242
    if-nez v3, :cond_2

    .line 393243
    .line 393244
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393245
    .line 393246
    .line 393247
    move-object v3, v2

    .line 393248
    :cond_2
    iget-object v3, v3, Lag0/b$a;->b:Ljava/lang/String;

    .line 393249
    .line 393250
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393251
    .line 393252
    .line 393253
    iget-object v0, p0, Lag0/u$b;->v:Lag0/b$a;

    .line 393254
    .line 393255
    if-nez v0, :cond_3

    .line 393256
    .line 393257
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    move-object v0, v2

    .line 393261
    :cond_3
    iget v0, v0, Lag0/b$a;->d:I

    .line 393262
    .line 393263
    const/4 v3, 0x1

    .line 393264
    if-ne v0, v3, :cond_6

    .line 393265
    .line 393266
    iget-object v0, p0, Lag0/u$b;->t:Landroid/widget/TextView;

    .line 393267
    .line 393268
    if-nez v0, :cond_4

    .line 393269
    .line 393270
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393271
    .line 393272
    .line 393273
    move-object v0, v2

    .line 393274
    :cond_4
    sget v1, Lag0/u;->D:I

    .line 393275
    .line 393276
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 393277
    .line 393278
    .line 393279
    move-result v3

    .line 393280
    sget v4, Lag0/u;->E:I

    .line 393281
    .line 393282
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingBottom()I

    .line 393283
    .line 393284
    .line 393285
    move-result v5

    .line 393286
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 393287
    .line 393288
    .line 393289
    const/16 v1, 0x13

    .line 393290
    .line 393291
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 393292
    .line 393293
    .line 393294
    iget-object v0, p0, Lag0/u$b;->u:Landroid/widget/ImageView;

    .line 393295
    .line 393296
    if-nez v0, :cond_5

    .line 393297
    .line 393298
    const-string v0, "mArrow"

    .line 393299
    .line 393300
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393301
    .line 393302
    .line 393303
    goto :goto_0

    .line 393304
    :cond_5
    move-object v2, v0

    .line 393305
    :goto_0
    const/4 v0, 0x0

    .line 393306
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 393307
    .line 393308
    .line 393309
    :cond_6
    return-void
.end method
