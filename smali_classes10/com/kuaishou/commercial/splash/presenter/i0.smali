.class public Lcom/kuaishou/commercial/splash/presenter/i0;
.super Lcom/kuaishou/commercial/splash/presenter/c1;
.source "kSourceFile"


# instance fields
.field public Q:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public R:Landroid/view/View;

.field public S:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/a4;",
            ">;"
        }
    .end annotation
.end field

.field public T:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/commercial/splash/presenter/c1;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Je(Ljava/lang/Boolean;)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/i0;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 16973844
    .line 16973845
    instance-of v1, v0, Lbj0/a4;

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_2

    .line 16973848
    .line 16973849
    check-cast v0, Lbj0/a4;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    const/4 v2, 0x2

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    iget-object v1, v0, Lbj0/a4;->j0:Ljava/lang/Runnable;

    .line 16973859
    .line 16973860
    if-eqz v1, :cond_1

    .line 16973861
    .line 16973862
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 16973863
    .line 16973864
    .line 16973865
    return v2

    .line 16973866
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    if-nez p1, :cond_2

    .line 16973871
    .line 16973872
    iget-object p1, v0, Lbj0/a4;->k0:Ljava/lang/Runnable;

    .line 16973873
    .line 16973874
    if-eqz p1, :cond_2

    .line 16973875
    .line 16973876
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973877
    .line 16973878
    .line 16973879
    return v2

    .line 16973880
    :cond_2
    const/4 p1, 0x0

    .line 16973881
    return p1
.end method

.method public Ke(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 16842752
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/i0;->Q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842753
    .line 16842754
    return-object p1
.end method

.method public Me()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/i0;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/i0;->S:Leqc/f;

    .line 262156
    .line 262157
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/i0;->S:Leqc/f;

    .line 262164
    .line 262165
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lbj0/y;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public Ne(Landroid/view/ViewGroup;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/i0;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/commercial/splash/presenter/c1;->Ne(Landroid/view/ViewGroup;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/i0;->T:Lio/reactivex/subjects/PublishSubject;

    .line 16908303
    .line 16908304
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/h0;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/h0;-><init>(Lcom/kuaishou/commercial/splash/presenter/i0;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/i0;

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
    invoke-super {p0}, Lcom/kuaishou/commercial/splash/presenter/c1;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "SPLASH_IMAGE_TYPE_PARAM"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/i0;->S:Leqc/f;

    .line 262165
    .line 262166
    const-string v0, "SPLASH_ACTION_BAR_SHOW_EVENT"

    .line 262167
    .line 262168
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/i0;->T:Lio/reactivex/subjects/PublishSubject;

    .line 262175
    .line 262176
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/i0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/commercial/splash/presenter/c1;->doBindView(Landroid/view/View;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const v0, 0x7f091c61

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908310
    .line 16908311
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/i0;->Q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908312
    .line 16908313
    return-void
.end method
