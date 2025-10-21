.class public final Lq9d/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lp9d/f;

.field public u:Lag0/b$a;

.field public v:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lp9d/f;)V
    .locals 1

    .line 22216704
    const-string v0, "mDislikeViewModel"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lq9d/d;->t:Lp9d/f;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lq9d/d;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lq9d/d;->v:Landroid/widget/TextView;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    const-string v0, "mTextItem"

    .line 262161
    .line 262162
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public final Je()Lag0/b$a;
    .locals 2

    .line 262144
    const-class v0, Lq9d/d;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lag0/b$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lq9d/d;->u:Lag0/b$a;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mReason"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 262144
    const-class v0, Lq9d/d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v1, Lag0/b$a;

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(NegativeReasonModel::class.java)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lag0/b$a;

    .line 262167
    .line 262168
    const-string v2, "3"

    .line 262169
    .line 262170
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const-string v0, "<set-?>"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lq9d/d;->u:Lag0/b$a;

    .line 262183
    .line 262184
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lq9d/d;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const v0, 0x7f0902b7

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    const-string v0, "bindWidget(rootView, R.i\u2026anos_detail_dislike_item)"

    .line 16842771
    .line 16842772
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842773
    .line 16842774
    .line 16842775
    check-cast p1, Landroid/widget/TextView;

    .line 16842776
    .line 16842777
    iput-object p1, p0, Lq9d/d;->v:Landroid/widget/TextView;

    .line 16842778
    .line 16842779
    if-nez p1, :cond_1

    .line 16842780
    .line 16842781
    const-string p1, "mTextItem"

    .line 16842782
    .line 16842783
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    const/4 p1, 0x0

    .line 16842787
    :cond_1
    new-instance v0, Lq9d/d$a;

    .line 16842788
    .line 16842789
    invoke-direct {v0, p0}, Lq9d/d$a;-><init>(Lq9d/d;)V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16842793
    .line 16842794
    .line 16842795
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lq9d/d;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lq9d/d;->v:Landroid/widget/TextView;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mTextItem"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    invoke-virtual {p0}, Lq9d/d;->Je()Lag0/b$a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    iget-object v1, v1, Lag0/b$a;->b:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
