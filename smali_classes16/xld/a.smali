.class public final Lxld/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;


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
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lxld/a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 262144
    const-class v0, Lxld/a;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_2

    .line 262162
    .line 262163
    iget-object v0, p0, Lxld/a;->t:Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/16 v1, 0x8

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_2
    iget-object v0, p0, Lxld/a;->t:Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;

    .line 262175
    .line 262176
    if-nez v0, :cond_3

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_3
    const/4 v1, 0x0

    .line 262180
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262181
    .line 262182
    .line 262183
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lxld/a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lxld/a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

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
    const v0, 0x7f090498

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    check-cast p1, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;

    .line 16842771
    .line 16842772
    iput-object p1, p0, Lxld/a;->t:Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;

    .line 16842773
    .line 16842774
    if-eqz p1, :cond_1

    .line 16842775
    .line 16842776
    const v0, 0x7f070667

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 16842780
    .line 16842781
    .line 16842782
    :cond_1
    iget-object p1, p0, Lxld/a;->t:Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;

    .line 16842783
    .line 16842784
    if-eqz p1, :cond_2

    .line 16842785
    .line 16842786
    new-instance v0, Lxld/a$a;

    .line 16842787
    .line 16842788
    invoke-direct {v0, p0}, Lxld/a$a;-><init>(Lxld/a;)V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16842792
    .line 16842793
    .line 16842794
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lxld/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lxld/a;->t:Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const v1, 0x7f07045e

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/bottom_mode_top_bar/hamburger/IconifyImageButton;->setDotDrawable(I)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    invoke-virtual {p0}, Lxld/a;->Je()V

    .line 262166
    .line 262167
    .line 262168
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262169
    .line 262170
    const-class v1, Lp6f/a0;

    .line 262171
    .line 262172
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    new-instance v3, Lxld/a$b;

    .line 262179
    .line 262180
    invoke-direct {v3, p0}, Lxld/a$b;-><init>(Lxld/a;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262188
    .line 262189
    .line 262190
    const-class v1, Lp6f/x;

    .line 262191
    .line 262192
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    new-instance v2, Lxld/a$c;

    .line 262197
    .line 262198
    invoke-direct {v2, p0}, Lxld/a$c;-><init>(Lxld/a;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262206
    .line 262207
    .line 262208
    new-instance v1, Lvld/a;

    .line 262209
    .line 262210
    invoke-direct {v1}, Lvld/a;-><init>()V

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262214
    .line 262215
    .line 262216
    return-void
.end method
