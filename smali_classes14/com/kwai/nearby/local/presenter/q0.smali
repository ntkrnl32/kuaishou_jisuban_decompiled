.class public Lcom/kwai/nearby/local/presenter/q0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/local/presenter/q0$c;
    }
.end annotation


# instance fields
.field public A:I

.field public B:Landroid/widget/ImageView;

.field public C:Lcom/kwai/nearby/model/WidgetState;

.field public D:Z

.field public E:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

.field public F:Z

.field public G:Lcom/kwai/nearby/local/presenter/q0$c;

.field public H:Lyo8/c;

.field public I:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

.field public J:Ljava/lang/String;

.field public final K:Lqvh/q;

.field public t:Lcom/kwai/nearby/local/HomeLocalFragment;

.field public u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

.field public v:Landroid/view/ViewGroup;

.field public w:Z

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/nearby/local/presenter/q0;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    sget-object v0, Lcom/kwai/nearby/model/WidgetState;->ICON:Lcom/kwai/nearby/model/WidgetState;

    .line 16777231
    .line 16777232
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/q0;->C:Lcom/kwai/nearby/model/WidgetState;

    .line 16777233
    .line 16777234
    new-instance v0, Lcom/kwai/nearby/local/presenter/q0$a;

    .line 16777235
    .line 16777236
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/q0$a;-><init>(Lcom/kwai/nearby/local/presenter/q0;)V

    .line 16777237
    .line 16777238
    .line 16777239
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/q0;->K:Lqvh/q;

    .line 16777240
    .line 16777241
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/q0;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777242
    .line 16777243
    return-void
.end method

.method public static Ke(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/q0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "13"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_3

    .line 16973841
    .line 16973842
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    const-string v0, "KEY_ENABLE_LIFE_H5_URL_TOAST"

    .line 16973856
    .line 16973857
    invoke-static {v0}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    const v0, 0x7f120626

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {v0, p0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_2
    const v0, 0x66dce92a

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    check-cast v0, Lrd9/l;

    .line 16973877
    .line 16973878
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p0

    .line 16973886
    invoke-virtual {v0, v1, p0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p0

    .line 16973890
    if-eqz p0, :cond_3

    .line 16973891
    .line 16973892
    const/high16 v0, 0x10000000

    .line 16973893
    .line 16973894
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    invoke-virtual {v0, p0}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/q0;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/q0;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/q0;->K:Lqvh/q;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/q0;->E:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

    .line 262167
    .line 262168
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/presenter/q0;->Le(Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 262172
    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->a()V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-void
.end method

.method public Je(Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/q0;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/q0;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/q0;->C:Lcom/kwai/nearby/model/WidgetState;

    .line 16973838
    .line 16973839
    const-string v2, "CLOSE"

    .line 16973840
    .line 16973841
    invoke-static {v2, v0, p1, v1}, Lata/c;->a(Ljava/lang/String;Lkbg/o0;Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;Lcom/kwai/nearby/model/WidgetState;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const v0, -0x130ce9df

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast v0, Ltsa/h1;

    .line 16973852
    .line 16973853
    iget v1, p1, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mWidgetId:I

    .line 16973854
    .line 16973855
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/q0;->H:Lyo8/c;

    .line 16973856
    .line 16973857
    invoke-interface {v2}, Lyo8/c;->getType()Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    invoke-static {v2}, Lgph/b;->c(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    invoke-interface {v0, v1, v2}, Ltsa/h1;->r(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    new-instance v1, Lp3k/e;

    .line 16973870
    .line 16973871
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    new-instance v1, Lbta/t2;

    .line 16973879
    .line 16973880
    invoke-direct {v1, p0, p1}, Lbta/t2;-><init>(Lcom/kwai/nearby/local/presenter/q0;Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973888
    .line 16973889
    .line 16973890
    return-void
.end method

.method public final Le(Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/q0;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    const/4 v0, 0x0

    .line 16973836
    const/4 v1, 0x1

    .line 16973837
    const/16 v2, 0x8

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_4

    .line 16973840
    .line 16973841
    iget-object v3, p1, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mAdsorptionStateConfig:Lcom/kwai/nearby/model/AdsorptionStateConfig;

    .line 16973842
    .line 16973843
    if-nez v3, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_1
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/q0;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973847
    .line 16973848
    if-eqz v3, :cond_2

    .line 16973849
    .line 16973850
    iget v4, p0, Lcom/kwai/nearby/local/presenter/q0;->A:I

    .line 16973851
    .line 16973852
    if-nez v4, :cond_2

    .line 16973853
    .line 16973854
    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v3

    .line 16973858
    if-ne v3, v2, :cond_2

    .line 16973859
    .line 16973860
    iget-object p1, p1, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mAdsorptionStateConfig:Lcom/kwai/nearby/model/AdsorptionStateConfig;

    .line 16973861
    .line 16973862
    iget v3, p1, Lcom/kwai/nearby/model/AdsorptionStateConfig;->mShowPolicy:I

    .line 16973863
    .line 16973864
    if-eqz v3, :cond_2

    .line 16973865
    .line 16973866
    invoke-virtual {p0, p1}, Lcom/kwai/nearby/local/presenter/q0;->Oe(Lcom/kwai/nearby/model/AdsorptionStateConfig;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget p1, p0, Lcom/kwai/nearby/local/presenter/q0;->A:I

    .line 16973870
    .line 16973871
    add-int/2addr p1, v1

    .line 16973872
    iput p1, p0, Lcom/kwai/nearby/local/presenter/q0;->A:I

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/q0;->v:Landroid/view/ViewGroup;

    .line 16973876
    .line 16973877
    if-eqz p1, :cond_3

    .line 16973878
    .line 16973879
    new-array p1, v1, [Landroid/view/View;

    .line 16973880
    .line 16973881
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16973882
    .line 16973883
    aput-object v1, p1, v0

    .line 16973884
    .line 16973885
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_3
    :goto_0
    return-void

    .line 16973889
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/q0;->v:Landroid/view/ViewGroup;

    .line 16973890
    .line 16973891
    if-eqz p1, :cond_5

    .line 16973892
    .line 16973893
    new-array p1, v1, [Landroid/view/View;

    .line 16973894
    .line 16973895
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16973896
    .line 16973897
    aput-object v1, p1, v0

    .line 16973898
    .line 16973899
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_5
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/q0;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    const v0, -0x130ce9df

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Ltsa/h1;

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/q0;->H:Lyo8/c;

    .line 262165
    .line 262166
    invoke-interface {v1}, Lyo8/c;->getType()Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-static {v1}, Lgph/b;->c(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-interface {v0, v1}, Ltsa/h1;->k(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    new-instance v1, Lp3k/e;

    .line 262185
    .line 262186
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    new-instance v1, Lbta/s2;

    .line 262200
    .line 262201
    invoke-direct {v1, p0}, Lbta/s2;-><init>(Lcom/kwai/nearby/local/presenter/q0;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262209
    .line 262210
    .line 262211
    return-void
.end method

.method public final Ne()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/q0;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->a()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/q0;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    const/16 v1, 0x8

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    const/4 v0, 0x0

    .line 262172
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/q0;->w:Z

    .line 262173
    .line 262174
    iput v0, p0, Lcom/kwai/nearby/local/presenter/q0;->z:I

    .line 262175
    .line 262176
    iput v0, p0, Lcom/kwai/nearby/local/presenter/q0;->A:I

    .line 262177
    .line 262178
    sget-object v1, Lcom/kwai/nearby/model/WidgetState;->ICON:Lcom/kwai/nearby/model/WidgetState;

    .line 262179
    .line 262180
    iput-object v1, p0, Lcom/kwai/nearby/local/presenter/q0;->C:Lcom/kwai/nearby/model/WidgetState;

    .line 262181
    .line 262182
    const/4 v1, 0x1

    .line 262183
    iput-boolean v1, p0, Lcom/kwai/nearby/local/presenter/q0;->D:Z

    .line 262184
    .line 262185
    iput-boolean v1, p0, Lcom/kwai/nearby/local/presenter/q0;->F:Z

    .line 262186
    .line 262187
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/q0;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262188
    .line 262189
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/q0;->G:Lcom/kwai/nearby/local/presenter/q0$c;

    .line 262194
    .line 262195
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 262196
    .line 262197
    .line 262198
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/q0;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262199
    .line 262200
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->R1()Z

    .line 262201
    .line 262202
    .line 262203
    move-result v1

    .line 262204
    if-eqz v1, :cond_2

    .line 262205
    .line 262206
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/q0;->F:Z

    .line 262207
    .line 262208
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/q0;->Me()V

    .line 262209
    .line 262210
    .line 262211
    :cond_2
    return-void
.end method

.method public Oe(Lcom/kwai/nearby/model/AdsorptionStateConfig;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/q0;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    sget-object v0, Lcom/kwai/nearby/model/WidgetState;->SUITS:Lcom/kwai/nearby/model/WidgetState;

    .line 16973836
    .line 16973837
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/q0;->C:Lcom/kwai/nearby/model/WidgetState;

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    iget-boolean v1, p0, Lcom/kwai/nearby/local/presenter/q0;->w:Z

    .line 16973846
    .line 16973847
    if-nez v1, :cond_3

    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->a()V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    iget-boolean v1, p1, Lcom/kwai/nearby/model/AdsorptionStateConfig;->mHasXMark:Z

    .line 16973857
    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    if-nez v1, :cond_2

    .line 16973860
    .line 16973861
    iget p1, p1, Lcom/kwai/nearby/model/AdsorptionStateConfig;->mShowPolicy:I

    .line 16973862
    .line 16973863
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/q0;->B:Landroid/widget/ImageView;

    .line 16973866
    .line 16973867
    const/4 v1, 0x4

    .line 16973868
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/q0;->B:Landroid/widget/ImageView;

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    :goto_0
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/q0;->u:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16973878
    .line 16973879
    const/4 v1, 0x2

    .line 16973880
    new-array v1, v1, [F

    .line 16973881
    .line 16973882
    const/4 v3, 0x0

    .line 16973883
    aput v3, v1, v2

    .line 16973884
    .line 16973885
    int-to-float v2, v0

    .line 16973886
    const/4 v3, 0x1

    .line 16973887
    aput v2, v1, v3

    .line 16973888
    .line 16973889
    const-string/jumbo v2, "translationX"

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    new-instance v1, Lo91/e;

    .line 16973897
    .line 16973898
    invoke-direct {v1}, Lo91/e;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const-wide/16 v1, 0x96

    .line 16973905
    .line 16973906
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973907
    .line 16973908
    .line 16973909
    new-instance v1, Lcom/kwai/nearby/local/presenter/q0$b;

    .line 16973910
    .line 16973911
    invoke-direct {v1, p0, v0}, Lcom/kwai/nearby/local/presenter/q0$b;-><init>(Lcom/kwai/nearby/local/presenter/q0;I)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973918
    .line 16973919
    .line 16973920
    iput-boolean v3, p0, Lcom/kwai/nearby/local/presenter/q0;->w:Z

    .line 16973921
    .line 16973922
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/q0;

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
    const-string v0, "local_current_city"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lyo8/c;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/q0;->H:Lyo8/c;

    .line 262164
    .line 262165
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/presenter/q0;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 16777228
    .line 16777229
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/q0;->v:Landroid/view/ViewGroup;

    .line 16777230
    .line 16777231
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/q0;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/q0;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/q0;->K:Lqvh/q;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 262164
    .line 262165
    .line 262166
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262167
    .line 262168
    const-class v1, Lp6f/x;

    .line 262169
    .line 262170
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    new-instance v3, Lbta/q2;

    .line 262177
    .line 262178
    invoke-direct {v3, p0}, Lbta/q2;-><init>(Lcom/kwai/nearby/local/presenter/q0;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262186
    .line 262187
    .line 262188
    const-class v1, Lp6f/a0;

    .line 262189
    .line 262190
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    new-instance v1, Lbta/r2;

    .line 262195
    .line 262196
    invoke-direct {v1, p0}, Lbta/r2;-><init>(Lcom/kwai/nearby/local/presenter/q0;)V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262204
    .line 262205
    .line 262206
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/q0;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262207
    .line 262208
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->x3()Lio/reactivex/Observable;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    new-instance v1, Lbta/p2;

    .line 262213
    .line 262214
    invoke-direct {v1, p0}, Lbta/p2;-><init>(Lcom/kwai/nearby/local/presenter/q0;)V

    .line 262215
    .line 262216
    .line 262217
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 262218
    .line 262219
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262224
    .line 262225
    .line 262226
    return-void
.end method
