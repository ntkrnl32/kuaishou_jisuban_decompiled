.class public final Lcom/yxcorp/gifshow/centertask/a;
.super Lcom/yxcorp/gifshow/webview/yoda/view/d;
.source "kSourceFile"


# instance fields
.field public final n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public o:I

.field public final p:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V
    .locals 1

    .line 16842752
    const-string v0, "mFragment"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/d;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/a;->n:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 16842761
    .line 16842762
    new-instance p1, Lovd/d;

    .line 16842763
    .line 16842764
    invoke-direct {p1, p0}, Lovd/d;-><init>(Lcom/yxcorp/gifshow/centertask/a;)V

    .line 16842765
    .line 16842766
    .line 16842767
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/a;->p:Ltek/u;

    .line 16842772
    .line 16842773
    invoke-static {}, Ly4k/h;->c()Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result p1

    .line 16842777
    const/4 v0, 0x0

    .line 16842778
    if-eqz p1, :cond_0

    .line 16842779
    .line 16842780
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->getContext()Landroid/content/Context;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 16842785
    .line 16842786
    .line 16842787
    move-result p1

    .line 16842788
    add-int/2addr v0, p1

    .line 16842789
    :cond_0
    const p1, 0x7f0600e0

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16842793
    .line 16842794
    .line 16842795
    move-result p1

    .line 16842796
    add-int/2addr v0, p1

    .line 16842797
    iput v0, p0, Lcom/yxcorp/gifshow/centertask/a;->o:I

    .line 16842798
    .line 16842799
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lcub/o;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/centertask/a;->g()Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public g()Lcom/yxcorp/gifshow/webview/yoda/f;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/centertask/a;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const-string v2, "1"

    .line 262160
    .line 262161
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-eq v1, v0, :cond_1

    .line 262166
    .line 262167
    check-cast v1, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/a;->p:Ltek/u;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    move-object v1, v0

    .line 262177
    check-cast v1, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 262178
    .line 262179
    :goto_0
    return-object v1
.end method

.method public getTitleBarHeight()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/centertask/a;->o:I

    .line 131073
    .line 131074
    return v0
.end method

.method public resolveLaunchModel()Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/a;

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
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->resolveLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableProgress(Z)Lcom/kwai/yoda/model/LaunchModel;

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    const/4 v1, 0x1

    .line 262172
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableLoading(Z)Lcom/kwai/yoda/model/LaunchModel;

    .line 262173
    .line 262174
    .line 262175
    :cond_2
    return-object v0
.end method
