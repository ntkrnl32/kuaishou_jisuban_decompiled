.class public final Lakd/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/detail/a;

.field public u:Landroid/view/ViewGroup;

.field public v:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lakd/a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/detail/a;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(CommentsFragmentProxy::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/detail/a;

    .line 262167
    .line 262168
    iput-object v0, p0, Lakd/a;->t:Lcom/yxcorp/gifshow/detail/a;

    .line 262169
    .line 262170
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lakd/a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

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
    const v0, 0x7f091556

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Landroid/view/ViewGroup;

    .line 16842771
    .line 16842772
    iput-object v0, p0, Lakd/a;->u:Landroid/view/ViewGroup;

    .line 16842773
    .line 16842774
    const v0, 0x7f091555

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    iput-object p1, p0, Lakd/a;->v:Landroid/view/View;

    .line 16842782
    .line 16842783
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lakd/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const-string v1, "4"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_3

    .line 262164
    :cond_1
    iget-object v0, p0, Lakd/a;->t:Lcom/yxcorp/gifshow/detail/a;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    const-string v0, "mCommentsFragment"

    .line 262170
    .line 262171
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    move-object v0, v1

    .line 262175
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/a;->e()Lqvh/i;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    instance-of v2, v0, Lzwd/e;

    .line 262180
    .line 262181
    if-eqz v2, :cond_3

    .line 262182
    .line 262183
    move-object v1, v0

    .line 262184
    check-cast v1, Lzwd/e;

    .line 262185
    .line 262186
    :cond_3
    const/4 v0, 0x1

    .line 262187
    const/4 v2, 0x0

    .line 262188
    if-eqz v1, :cond_4

    .line 262189
    .line 262190
    invoke-interface {v1}, Lzwd/e;->k2()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v1

    .line 262194
    if-ne v1, v0, :cond_4

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_4
    const/4 v0, 0x0

    .line 262198
    :goto_0
    if-eqz v0, :cond_7

    .line 262199
    .line 262200
    iget-object v0, p0, Lakd/a;->u:Landroid/view/ViewGroup;

    .line 262201
    .line 262202
    const/16 v1, 0x8

    .line 262203
    .line 262204
    if-nez v0, :cond_5

    .line 262205
    .line 262206
    goto :goto_1

    .line 262207
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 262208
    .line 262209
    .line 262210
    :goto_1
    iget-object v0, p0, Lakd/a;->v:Landroid/view/View;

    .line 262211
    .line 262212
    if-nez v0, :cond_6

    .line 262213
    .line 262214
    goto :goto_3

    .line 262215
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262216
    .line 262217
    .line 262218
    goto :goto_3

    .line 262219
    :cond_7
    iget-object v0, p0, Lakd/a;->u:Landroid/view/ViewGroup;

    .line 262220
    .line 262221
    if-nez v0, :cond_8

    .line 262222
    .line 262223
    goto :goto_2

    .line 262224
    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 262225
    .line 262226
    .line 262227
    :goto_2
    iget-object v0, p0, Lakd/a;->v:Landroid/view/View;

    .line 262228
    .line 262229
    if-nez v0, :cond_9

    .line 262230
    .line 262231
    goto :goto_3

    .line 262232
    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262233
    .line 262234
    .line 262235
    :goto_3
    return-void
.end method
