.class public Liwd/f0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/EditText;

.field public u:Landroid/widget/EditText;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Ljava/lang/String;

.field public y:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Liwd/f0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Liwd/f0$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Liwd/f0$a;-><init>(Liwd/f0;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Liwd/f0;->y:Landroid/text/TextWatcher;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Je(I)V
    .locals 2

    .line 22282240
    const-class v0, Liwd/f0;

    .line 22282241
    .line 22282242
    const-string v1, "7"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const/16 v0, 0x77f3

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object p1

    .line 22282257
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22282258
    .line 22282259
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 22282260
    .line 22282261
    .line 22282262
    const/16 v1, 0x75b6

    .line 22282263
    .line 22282264
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 22282265
    .line 22282266
    iget-object v1, p0, Liwd/f0;->x:Ljava/lang/String;

    .line 22282267
    .line 22282268
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 22282269
    .line 22282270
    invoke-virtual {p1, v0}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 22282271
    .line 22282272
    .line 22282273
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 22282274
    .line 22282275
    .line 22282276
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Liwd/f0;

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Liwd/f0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    const-string v0, "CHILD_LOCK_VERIFY_SOURCE"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/lang/String;

    .line 262172
    .line 262173
    iput-object v0, p0, Liwd/f0;->x:Ljava/lang/String;

    .line 262174
    .line 262175
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Liwd/f0;

    .line 16842753
    .line 16842754
    const-string v1, "3"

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
    const v0, 0x7f0906eb

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v1

    .line 16842770
    check-cast v1, Landroid/widget/TextView;

    .line 16842771
    .line 16842772
    iput-object v1, p0, Liwd/f0;->v:Landroid/widget/TextView;

    .line 16842773
    .line 16842774
    const v1, 0x7f090930

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v1

    .line 16842781
    check-cast v1, Landroid/widget/EditText;

    .line 16842782
    .line 16842783
    iput-object v1, p0, Liwd/f0;->u:Landroid/widget/EditText;

    .line 16842784
    .line 16842785
    const v1, 0x7f090932

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v1

    .line 16842792
    check-cast v1, Landroid/widget/EditText;

    .line 16842793
    .line 16842794
    iput-object v1, p0, Liwd/f0;->t:Landroid/widget/EditText;

    .line 16842795
    .line 16842796
    new-instance v1, Liwd/c0;

    .line 16842797
    .line 16842798
    invoke-direct {v1, p0}, Liwd/c0;-><init>(Liwd/f0;)V

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16842802
    .line 16842803
    .line 16842804
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Liwd/f0;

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
    iget-object v0, p0, Liwd/f0;->v:Landroid/widget/TextView;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Liwd/f0;->t:Landroid/widget/EditText;

    .line 262162
    .line 262163
    iget-object v1, p0, Liwd/f0;->y:Landroid/text/TextWatcher;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Liwd/f0;->u:Landroid/widget/EditText;

    .line 262169
    .line 262170
    iget-object v1, p0, Liwd/f0;->y:Landroid/text/TextWatcher;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method
