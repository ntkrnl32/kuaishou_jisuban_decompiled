.class public Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/delegate/KrnDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KrnDefaultLifecycleObserver"
.end annotation


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/ReactInstanceManager;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/delegate/KrnDelegate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegate;Landroid/app/Activity;Lcom/facebook/react/ReactInstanceManager;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 7

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v5, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;

    .line 67764228
    .line 67764229
    const-string v6, "1"

    .line 67764230
    .line 67764231
    move-object v0, p1

    .line 67764232
    move-object v1, p2

    .line 67764233
    move-object v2, p3

    .line 67764234
    move-object v3, p4

    .line 67764235
    move-object v4, p0

    .line 67764236
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764237
    .line 67764238
    .line 67764239
    move-result v0

    .line 67764240
    if-eqz v0, :cond_0

    .line 67764241
    .line 67764242
    return-void

    .line 67764243
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 67764244
    .line 67764245
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67764246
    .line 67764247
    .line 67764248
    iput-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->e:Ljava/lang/ref/WeakReference;

    .line 67764249
    .line 67764250
    iput-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->b:Landroid/app/Activity;

    .line 67764251
    .line 67764252
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 67764253
    .line 67764254
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67764255
    .line 67764256
    .line 67764257
    iput-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->c:Ljava/lang/ref/WeakReference;

    .line 67764258
    .line 67764259
    invoke-virtual {p4}, Lcom/kuaishou/krn/model/LaunchModel;->b()Z

    .line 67764260
    .line 67764261
    .line 67764262
    move-result p1

    .line 67764263
    iput-boolean p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->d:Z

    .line 67764264
    .line 67764265
    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/react/ReactInstanceManager;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Lcom/facebook/react/ReactInstanceManager;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->c:Ljava/lang/ref/WeakReference;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/facebook/react/ReactInstanceManager;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->a()Lcom/facebook/react/ReactInstanceManager;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->b:Landroid/app/Activity;

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Lcom/facebook/react/ReactInstanceManager;->K(Landroid/app/Activity;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->a()Lcom/facebook/react/ReactInstanceManager;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->b:Landroid/app/Activity;

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v0}, Lcom/facebook/react/ReactInstanceManager;->M(Landroid/app/Activity;)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->e:Ljava/lang/ref/WeakReference;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    if-eqz p1, :cond_2

    .line 16973853
    .line 16973854
    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->e:Ljava/lang/ref/WeakReference;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973861
    .line 16973862
    const/4 v0, 0x0

    .line 16973863
    iput-boolean v0, p1, Lcom/kuaishou/krn/delegate/KrnDelegate;->u:Z

    .line 16973864
    .line 16973865
    :cond_2
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->e:Ljava/lang/ref/WeakReference;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->e:Ljava/lang/ref/WeakReference;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->u()V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->t()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_4

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->a()Lcom/facebook/react/ReactInstanceManager;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    iget-boolean v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->d:Z

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_3

    .line 16973867
    .line 16973868
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->b:Landroid/app/Activity;

    .line 16973869
    .line 16973870
    instance-of v1, v0, Lfi/a;

    .line 16973871
    .line 16973872
    if-eqz v1, :cond_2

    .line 16973873
    .line 16973874
    if-eqz p1, :cond_4

    .line 16973875
    .line 16973876
    move-object v1, v0

    .line 16973877
    check-cast v1, Lfi/a;

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0, v1}, Lcom/facebook/react/ReactInstanceManager;->N(Landroid/app/Activity;Lfi/a;)V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 16973884
    .line 16973885
    const-string v0, "Host Activity does not implement DefaultHardwareBackBtnHandler"

    .line 16973886
    .line 16973887
    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    throw p1

    .line 16973891
    :cond_3
    if-eqz p1, :cond_4

    .line 16973892
    .line 16973893
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$KrnDefaultLifecycleObserver;->b:Landroid/app/Activity;

    .line 16973894
    .line 16973895
    const/4 v1, 0x0

    .line 16973896
    invoke-virtual {p1, v0, v1}, Lcom/facebook/react/ReactInstanceManager;->N(Landroid/app/Activity;Lfi/a;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
