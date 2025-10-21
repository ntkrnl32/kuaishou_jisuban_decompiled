.class public Lihd/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lihd/c$a;
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;

.field public B:Landroid/net/Uri;

.field public final C:Lcom/yxcorp/image/callercontext/b;

.field public final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

.field public u:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

.field public x:Landroid/view/ViewGroup;

.field public y:Landroid/view/View;

.field public z:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 22282240
    const-string v0, "lifecycleOwner"

    .line 22282241
    .line 22282242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282243
    .line 22282244
    .line 22282245
    invoke-direct {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 22282246
    .line 22282247
    .line 22282248
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 22282249
    .line 22282250
    .line 22282251
    move-result-object p1

    .line 22282252
    const-string v0, ":ks-features:ft-social:aigc"

    .line 22282253
    .line 22282254
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 22282255
    .line 22282256
    .line 22282257
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object p1

    .line 22282261
    iput-object p1, p0, Lihd/c;->C:Lcom/yxcorp/image/callercontext/b;

    .line 22282262
    .line 22282263
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 22282264
    .line 22282265
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 22282266
    .line 22282267
    .line 22282268
    iput-object p1, p0, Lihd/c;->D:Landroidx/lifecycle/MutableLiveData;

    .line 22282269
    .line 22282270
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 22282271
    .line 22282272
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 22282273
    .line 22282274
    .line 22282275
    iput-object p1, p0, Lihd/c;->E:Landroidx/lifecycle/MutableLiveData;

    .line 22282276
    .line 22282277
    return-void
.end method

.method public static synthetic Ke(Lihd/c;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;ILjava/lang/Object;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 2

    .line 102825984
    const-class p3, Lihd/c;

    .line 102825985
    .line 102825986
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result p5

    .line 102825990
    const/4 v0, 0x0

    .line 102825991
    if-eqz p5, :cond_0

    .line 102825992
    .line 102825993
    const/4 p5, 0x6

    .line 102825994
    new-array p5, p5, [Ljava/lang/Object;

    .line 102825995
    .line 102825996
    const/4 v1, 0x0

    .line 102825997
    aput-object p0, p5, v1

    .line 102825998
    .line 102825999
    const/4 v1, 0x1

    .line 102826000
    aput-object p1, p5, v1

    .line 102826001
    .line 102826002
    const/4 v1, 0x2

    .line 102826003
    aput-object p2, p5, v1

    .line 102826004
    .line 102826005
    const/4 v1, 0x3

    .line 102826006
    aput-object v0, p5, v1

    .line 102826007
    .line 102826008
    const/4 v1, 0x4

    .line 102826009
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826010
    .line 102826011
    .line 102826012
    move-result-object p4

    .line 102826013
    aput-object p4, p5, v1

    .line 102826014
    .line 102826015
    const/4 p4, 0x5

    .line 102826016
    aput-object v0, p5, p4

    .line 102826017
    .line 102826018
    const-string p4, "13"

    .line 102826019
    .line 102826020
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826021
    .line 102826022
    .line 102826023
    move-result-object p3

    .line 102826024
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 102826025
    .line 102826026
    if-eq p3, p4, :cond_0

    .line 102826027
    .line 102826028
    check-cast p3, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 102826029
    .line 102826030
    return-object p3

    .line 102826031
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lihd/c;->Je(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 102826032
    .line 102826033
    .line 102826034
    move-result-object p0

    .line 102826035
    return-object p0
.end method

.method public static final cf(Lihd/c;)V
    .locals 3

    .line 16842752
    const-class v0, Lihd/c;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "22"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    iget-object v0, p0, Lihd/c;->A:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;

    .line 16842765
    .line 16842766
    if-eqz v0, :cond_1

    .line 16842767
    .line 16842768
    invoke-virtual {v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->dismiss()V

    .line 16842769
    .line 16842770
    .line 16842771
    :cond_1
    iput-object v1, p0, Lihd/c;->A:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;

    .line 16842772
    .line 16842773
    iget-object v0, p0, Lihd/c;->B:Landroid/net/Uri;

    .line 16842774
    .line 16842775
    if-eqz v0, :cond_2

    .line 16842776
    .line 16842777
    invoke-virtual {p0}, Lihd/c;->We()V

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-virtual {p0}, Lihd/c;->Re()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16842785
    .line 16842786
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {p0}, Lihd/c;->Me()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p0

    .line 16842793
    const/4 v0, 0x0

    .line 16842794
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16842795
    .line 16842796
    .line 16842797
    :cond_2
    return-void
.end method

.method public static final ef(Lihd/c;Ljava/lang/Runnable;)V
    .locals 3

    .line 38076416
    const-class v0, Lihd/c;

    .line 38076417
    .line 38076418
    const/4 v1, 0x0

    .line 38076419
    const-string v2, "23"

    .line 38076420
    .line 38076421
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076422
    .line 38076423
    .line 38076424
    move-result v0

    .line 38076425
    if-eqz v0, :cond_0

    .line 38076426
    .line 38076427
    return-void

    .line 38076428
    :cond_0
    iget-object v0, p0, Lihd/c;->A:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;

    .line 38076429
    .line 38076430
    if-eqz v0, :cond_1

    .line 38076431
    .line 38076432
    const/16 v1, 0x64

    .line 38076433
    .line 38076434
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;->f(I)V

    .line 38076435
    .line 38076436
    .line 38076437
    :cond_1
    invoke-virtual {p0}, Lihd/c;->Re()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 38076438
    .line 38076439
    .line 38076440
    move-result-object v0

    .line 38076441
    new-instance v1, Lihd/c$i;

    .line 38076442
    .line 38076443
    invoke-direct {v1, p0, p1}, Lihd/c$i;-><init>(Lihd/c;Ljava/lang/Runnable;)V

    .line 38076444
    .line 38076445
    .line 38076446
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 38076447
    .line 38076448
    .line 38076449
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lihd/c;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lihd/c;->D:Landroidx/lifecycle/MutableLiveData;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->l:Landroidx/lifecycle/LifecycleOwner;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lihd/c;->E:Landroidx/lifecycle/MutableLiveData;

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->l:Landroidx/lifecycle/LifecycleOwner;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Landroid/net/Uri;",
            "Lpf/b<",
            "Lvg/f;",
            ">;)",
            "Lcom/facebook/imagepipeline/request/ImageRequest;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lihd/c;

    .line 50659329
    .line 50659330
    const-string v5, "12"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const/4 v3, 0x0

    .line 50659348
    const/4 v4, 0x0

    .line 50659349
    iget-object v6, p0, Lihd/c;->C:Lcom/yxcorp/image/callercontext/b;

    .line 50659350
    .line 50659351
    move-object v1, p1

    .line 50659352
    move-object v2, p2

    .line 50659353
    move-object v5, p3

    .line 50659354
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p1

    .line 50659358
    return-object p1
.end method

.method public final Le()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
    .locals 2

    .line 262144
    const-class v0, Lihd/c;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lihd/c;->w:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "animatedImage"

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

.method public final Me()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
    .locals 2

    .line 262144
    const-class v0, Lihd/c;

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lihd/c;->u:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "backgroudImage"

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

.method public final Ne()Landroid/net/Uri;
    .locals 1

    .line 131072
    iget-object v0, p0, Lihd/c;->B:Landroid/net/Uri;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Oe()Lcom/yxcorp/image/callercontext/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lihd/c;->C:Lcom/yxcorp/image/callercontext/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Qe()Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;
    .locals 2

    .line 262144
    const-class v0, Lihd/c;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lihd/c;->t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "media"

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

.method public final Re()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
    .locals 2

    .line 262144
    const-class v0, Lihd/c;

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lihd/c;->v:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "renderImage"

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

.method public final Se(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lihd/c;

    .line 22675457
    .line 22675458
    const-string v1, "11"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "observer"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lihd/c;->E:Landroidx/lifecycle/MutableLiveData;

    .line 22675473
    .line 22675474
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->l:Landroidx/lifecycle/LifecycleOwner;

    .line 22675475
    .line 22675476
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public final Ve(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lihd/c;

    .line 22675457
    .line 22675458
    const-string v1, "10"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "observer"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lihd/c;->D:Landroidx/lifecycle/MutableLiveData;

    .line 22675473
    .line 22675474
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->l:Landroidx/lifecycle/LifecycleOwner;

    .line 22675475
    .line 22675476
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public We()V
    .locals 0

    return-void
.end method

.method public Xe()V
    .locals 0

    return-void
.end method

.method public Ye(Z)V
    .locals 0

    return-void
.end method

.method public final af(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lihd/c;

    .line 22675457
    .line 22675458
    const-string v1, "19"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lihd/c;->x:Landroid/view/ViewGroup;

    .line 22675468
    .line 22675469
    if-nez v0, :cond_1

    .line 22675470
    .line 22675471
    const-string v0, "errorView"

    .line 22675472
    .line 22675473
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    const/4 v0, 0x0

    .line 22675477
    :cond_1
    if-eqz p1, :cond_2

    .line 22675478
    .line 22675479
    const/4 p1, 0x0

    .line 22675480
    goto :goto_0

    .line 22675481
    :cond_2
    const/16 p1, 0x8

    .line 22675482
    .line 22675483
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22675484
    .line 22675485
    .line 22675486
    return-void
.end method

.method public be()V
    .locals 3

    .line 262144
    const-class v0, Lihd/c;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    const-string v1, "ai_media"

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(KEY_MEDIA)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 262167
    .line 262168
    const-string v2, "2"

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
    iput-object v1, p0, Lihd/c;->t:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 262183
    .line 262184
    :goto_0
    return-void
.end method

.method public final bf(ZI)V
    .locals 8

    .line 34471936
    const-class v0, Lihd/c;

    .line 34471937
    .line 34471938
    const-string v1, "18"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p2

    .line 34471944
    if-eqz p2, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    if-nez p1, :cond_1

    .line 34471948
    .line 34471949
    invoke-static {p0}, Lihd/c;->cf(Lihd/c;)V

    .line 34471950
    .line 34471951
    .line 34471952
    return-void

    .line 34471953
    :cond_1
    iget-object p1, p0, Lihd/c;->A:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;

    .line 34471954
    .line 34471955
    if-nez p1, :cond_5

    .line 34471956
    .line 34471957
    invoke-virtual {p0}, Lihd/c;->Xe()V

    .line 34471958
    .line 34471959
    .line 34471960
    invoke-virtual {p0}, Lihd/c;->Re()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object p1

    .line 34471964
    const/4 p2, 0x0

    .line 34471965
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 34471966
    .line 34471967
    .line 34471968
    invoke-virtual {p0}, Lihd/c;->Me()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object p1

    .line 34471972
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34471973
    .line 34471974
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 34471975
    .line 34471976
    .line 34471977
    iget-object v2, p0, Lihd/c;->B:Landroid/net/Uri;

    .line 34471978
    .line 34471979
    if-eqz v2, :cond_2

    .line 34471980
    .line 34471981
    invoke-virtual {p0}, Lihd/c;->Me()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v1

    .line 34471985
    const/4 v3, 0x0

    .line 34471986
    const/4 v4, 0x2

    .line 34471987
    const/4 v5, 0x0

    .line 34471988
    move-object v0, p0

    .line 34471989
    invoke-static/range {v0 .. v5}, Lihd/c;->Ke(Lihd/c;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;ILjava/lang/Object;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34471990
    .line 34471991
    .line 34471992
    :cond_2
    iget-object p1, p0, Lihd/c;->z:Landroid/animation/ValueAnimator;

    .line 34471993
    .line 34471994
    if-eqz p1, :cond_3

    .line 34471995
    .line 34471996
    const/4 p2, 0x0

    .line 34471997
    iput-object p2, p0, Lihd/c;->z:Landroid/animation/ValueAnimator;

    .line 34471998
    .line 34471999
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34472000
    .line 34472001
    .line 34472002
    invoke-virtual {p0}, Lihd/c;->Le()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object p1

    .line 34472006
    invoke-virtual {p1, p2}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-virtual {p0}, Lihd/c;->Re()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object p1

    .line 34472013
    new-instance p2, Landroid/graphics/Rect;

    .line 34472014
    .line 34472015
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 34472016
    .line 34472017
    .line 34472018
    invoke-virtual {p0}, Lihd/c;->Re()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v0

    .line 34472022
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    .line 34472023
    .line 34472024
    .line 34472025
    move-result v0

    .line 34472026
    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 34472027
    .line 34472028
    invoke-virtual {p0}, Lihd/c;->Re()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v0

    .line 34472032
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    .line 34472033
    .line 34472034
    .line 34472035
    move-result v0

    .line 34472036
    iput v0, p2, Landroid/graphics/Rect;->right:I

    .line 34472037
    .line 34472038
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setClipBounds(Landroid/graphics/Rect;)V

    .line 34472039
    .line 34472040
    .line 34472041
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;

    .line 34472042
    .line 34472043
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object v2

    .line 34472047
    if-nez v2, :cond_4

    .line 34472048
    .line 34472049
    return-void

    .line 34472050
    :cond_4
    const/4 v3, 0x0

    .line 34472051
    const-wide/16 v4, 0x0

    .line 34472052
    .line 34472053
    const/4 v6, 0x6

    .line 34472054
    const/4 v7, 0x0

    .line 34472055
    move-object v1, p1

    .line 34472056
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;-><init>(Landroid/content/Context;IJILrfk/u;)V

    .line 34472057
    .line 34472058
    .line 34472059
    new-instance p2, Lihd/c$c;

    .line 34472060
    .line 34472061
    invoke-direct {p2, p0}, Lihd/c$c;-><init>(Lihd/c;)V

    .line 34472062
    .line 34472063
    .line 34472064
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;->e(Lcom/yxcorp/gifshow/widget/p;)V

    .line 34472065
    .line 34472066
    .line 34472067
    invoke-virtual {p1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->show()V

    .line 34472068
    .line 34472069
    .line 34472070
    iput-object p1, p0, Lihd/c;->A:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;

    .line 34472071
    .line 34472072
    :cond_5
    return-void
.end method

.method public final df(Ljava/lang/String;ZZ)V
    .locals 6

    .line 51445760
    const-class v0, Lihd/c;

    .line 51445761
    .line 51445762
    const-string v1, "21"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "renderImagePath"

    .line 51445776
    .line 51445777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const/4 v0, 0x0

    .line 51445781
    invoke-virtual {p0, v0}, Lihd/c;->af(Z)V

    .line 51445782
    .line 51445783
    .line 51445784
    new-instance v0, Ljava/io/File;

    .line 51445785
    .line 51445786
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51445787
    .line 51445788
    .line 51445789
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 51445790
    .line 51445791
    .line 51445792
    move-result-object p1

    .line 51445793
    if-eqz p3, :cond_1

    .line 51445794
    .line 51445795
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 51445796
    .line 51445797
    .line 51445798
    move-result-object p3

    .line 51445799
    invoke-virtual {p3, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->evictFromCache(Landroid/net/Uri;)V

    .line 51445800
    .line 51445801
    .line 51445802
    :cond_1
    iput-object p1, p0, Lihd/c;->B:Landroid/net/Uri;

    .line 51445803
    .line 51445804
    new-instance p3, Lihd/c$k;

    .line 51445805
    .line 51445806
    invoke-direct {p3, p0, p1}, Lihd/c$k;-><init>(Lihd/c;Landroid/net/Uri;)V

    .line 51445807
    .line 51445808
    .line 51445809
    invoke-static {p3}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object p3

    .line 51445813
    if-eqz p2, :cond_3

    .line 51445814
    .line 51445815
    sget-object p2, Lcom/yxcorp/utility/SystemUtil;->a:Ljava/lang/String;

    .line 51445816
    .line 51445817
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51445818
    .line 51445819
    const/16 v0, 0x17

    .line 51445820
    .line 51445821
    if-ge p2, v0, :cond_2

    .line 51445822
    .line 51445823
    goto :goto_0

    .line 51445824
    :cond_2
    new-instance p2, Lihd/c$j;

    .line 51445825
    .line 51445826
    invoke-direct {p2, p0}, Lihd/c$j;-><init>(Lihd/c;)V

    .line 51445827
    .line 51445828
    .line 51445829
    invoke-static {p2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51445830
    .line 51445831
    .line 51445832
    move-result-object p2

    .line 51445833
    sget-object v0, Lihd/c$f;->a:Lihd/c$f;

    .line 51445834
    .line 51445835
    invoke-static {p2, p3, v0}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 51445836
    .line 51445837
    .line 51445838
    move-result-object p2

    .line 51445839
    sget-object p3, Ljk7/f;->e:Leek/y;

    .line 51445840
    .line 51445841
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51445842
    .line 51445843
    .line 51445844
    move-result-object p2

    .line 51445845
    new-instance p3, Lihd/c$g;

    .line 51445846
    .line 51445847
    invoke-direct {p3, p0, p1}, Lihd/c$g;-><init>(Lihd/c;Landroid/net/Uri;)V

    .line 51445848
    .line 51445849
    .line 51445850
    sget-object p1, Lihd/c$h;->b:Lihd/c$h;

    .line 51445851
    .line 51445852
    invoke-virtual {p2, p3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51445853
    .line 51445854
    .line 51445855
    return-void

    .line 51445856
    :cond_3
    :goto_0
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 51445857
    .line 51445858
    invoke-virtual {p3, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51445859
    .line 51445860
    .line 51445861
    move-result-object p2

    .line 51445862
    new-instance p3, Lihd/c$d;

    .line 51445863
    .line 51445864
    invoke-direct {p3, p0, p1}, Lihd/c$d;-><init>(Lihd/c;Landroid/net/Uri;)V

    .line 51445865
    .line 51445866
    .line 51445867
    sget-object p1, Lihd/c$e;->b:Lihd/c$e;

    .line 51445868
    .line 51445869
    invoke-virtual {p2, p3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51445870
    .line 51445871
    .line 51445872
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 22085632
    const-class v0, Lihd/c;

    .line 22085633
    .line 22085634
    const-string v1, "14"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v1, "view"

    .line 22085644
    .line 22085645
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    const v1, 0x7f0914a3

    .line 22085649
    .line 22085650
    .line 22085651
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v1

    .line 22085655
    const-string v2, "bindWidget(view, R.id.origin_image)"

    .line 22085656
    .line 22085657
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085658
    .line 22085659
    .line 22085660
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 22085661
    .line 22085662
    const-string v2, "4"

    .line 22085663
    .line 22085664
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v2

    .line 22085668
    const-string v3, "<set-?>"

    .line 22085669
    .line 22085670
    if-eqz v2, :cond_1

    .line 22085671
    .line 22085672
    goto :goto_0

    .line 22085673
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085674
    .line 22085675
    .line 22085676
    iput-object v1, p0, Lihd/c;->u:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 22085677
    .line 22085678
    :goto_0
    const v1, 0x7f0918ce

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v1

    .line 22085685
    const-string v2, "bindWidget(view, R.id.render_image)"

    .line 22085686
    .line 22085687
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085688
    .line 22085689
    .line 22085690
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 22085691
    .line 22085692
    const-string v2, "6"

    .line 22085693
    .line 22085694
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v2

    .line 22085698
    if-eqz v2, :cond_2

    .line 22085699
    .line 22085700
    goto :goto_1

    .line 22085701
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085702
    .line 22085703
    .line 22085704
    iput-object v1, p0, Lihd/c;->v:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 22085705
    .line 22085706
    :goto_1
    const v1, 0x7f09033d

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v1

    .line 22085713
    const-string v2, "bindWidget(view, R.id.animated_image)"

    .line 22085714
    .line 22085715
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085716
    .line 22085717
    .line 22085718
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 22085719
    .line 22085720
    const-string v2, "8"

    .line 22085721
    .line 22085722
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085723
    .line 22085724
    .line 22085725
    move-result v0

    .line 22085726
    if-eqz v0, :cond_3

    .line 22085727
    .line 22085728
    goto :goto_2

    .line 22085729
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085730
    .line 22085731
    .line 22085732
    iput-object v1, p0, Lihd/c;->w:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 22085733
    .line 22085734
    :goto_2
    const v0, 0x7f091cc3

    .line 22085735
    .line 22085736
    .line 22085737
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object v0

    .line 22085741
    const-string v1, "bindWidget(view, R.id.style_loading)"

    .line 22085742
    .line 22085743
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085744
    .line 22085745
    .line 22085746
    iput-object v0, p0, Lihd/c;->y:Landroid/view/View;

    .line 22085747
    .line 22085748
    const v0, 0x7f09094e

    .line 22085749
    .line 22085750
    .line 22085751
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085752
    .line 22085753
    .line 22085754
    move-result-object p1

    .line 22085755
    move-object v0, p1

    .line 22085756
    check-cast v0, Landroid/view/ViewGroup;

    .line 22085757
    .line 22085758
    new-instance v1, Lihd/c$b;

    .line 22085759
    .line 22085760
    invoke-direct {v1, p0}, Lihd/c$b;-><init>(Lihd/c;)V

    .line 22085761
    .line 22085762
    .line 22085763
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22085764
    .line 22085765
    .line 22085766
    const-string v1, "bindWidget<ViewGroup?>(v\u2026\n        }\n      })\n    }"

    .line 22085767
    .line 22085768
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085769
    .line 22085770
    .line 22085771
    iput-object v0, p0, Lihd/c;->x:Landroid/view/ViewGroup;

    .line 22085772
    .line 22085773
    return-void
.end method

.method public final ff(Z)V
    .locals 3

    .line 22085632
    const-class v0, Lihd/c;

    .line 22085633
    .line 22085634
    const-string v1, "20"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const/4 v0, 0x0

    .line 22085644
    const-string v1, "styleLoading"

    .line 22085645
    .line 22085646
    if-nez p1, :cond_2

    .line 22085647
    .line 22085648
    iget-object p1, p0, Lihd/c;->y:Landroid/view/View;

    .line 22085649
    .line 22085650
    if-nez p1, :cond_1

    .line 22085651
    .line 22085652
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085653
    .line 22085654
    .line 22085655
    goto :goto_0

    .line 22085656
    :cond_1
    move-object v0, p1

    .line 22085657
    :goto_0
    const/16 p1, 0x8

    .line 22085658
    .line 22085659
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22085660
    .line 22085661
    .line 22085662
    return-void

    .line 22085663
    :cond_2
    iget-object p1, p0, Lihd/c;->y:Landroid/view/View;

    .line 22085664
    .line 22085665
    if-nez p1, :cond_3

    .line 22085666
    .line 22085667
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085668
    .line 22085669
    .line 22085670
    move-object p1, v0

    .line 22085671
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 22085672
    .line 22085673
    .line 22085674
    move-result p1

    .line 22085675
    const/4 v2, 0x0

    .line 22085676
    if-nez p1, :cond_4

    .line 22085677
    .line 22085678
    const/4 p1, 0x1

    .line 22085679
    goto :goto_1

    .line 22085680
    :cond_4
    const/4 p1, 0x0

    .line 22085681
    :goto_1
    if-nez p1, :cond_7

    .line 22085682
    .line 22085683
    iget-object p1, p0, Lihd/c;->y:Landroid/view/View;

    .line 22085684
    .line 22085685
    if-nez p1, :cond_5

    .line 22085686
    .line 22085687
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085688
    .line 22085689
    .line 22085690
    move-object p1, v0

    .line 22085691
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22085692
    .line 22085693
    .line 22085694
    iget-object p1, p0, Lihd/c;->y:Landroid/view/View;

    .line 22085695
    .line 22085696
    if-nez p1, :cond_6

    .line 22085697
    .line 22085698
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085699
    .line 22085700
    .line 22085701
    goto :goto_2

    .line 22085702
    :cond_6
    move-object v0, p1

    .line 22085703
    :goto_2
    const p1, 0x7f091156

    .line 22085704
    .line 22085705
    .line 22085706
    invoke-static {v0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object p1

    .line 22085710
    check-cast p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 22085711
    .line 22085712
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->j()V

    .line 22085713
    .line 22085714
    .line 22085715
    :cond_7
    return-void
.end method

.method public xe()V
    .locals 7

    .line 262144
    const-class v0, Lihd/c;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    invoke-virtual {p0}, Lihd/c;->Me()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    new-instance v0, Ljava/io/File;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lihd/c;->Qe()Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    const/4 v3, 0x0

    .line 262177
    const/4 v4, 0x0

    .line 262178
    const/4 v5, 0x0

    .line 262179
    iget-object v6, p0, Lihd/c;->C:Lcom/yxcorp/image/callercontext/b;

    .line 262180
    .line 262181
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method

.method public ze()V
    .locals 7

    .line 262144
    const-class v0, Lihd/c;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    if-nez v1, :cond_1

    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_1
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262167
    .line 262168
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isFemale()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    if-eqz v2, :cond_2

    .line 262173
    .line 262174
    const v2, 0x7f113663

    .line 262175
    .line 262176
    .line 262177
    const v3, 0x7f113663

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    const v2, 0x7f113664

    .line 262182
    .line 262183
    .line 262184
    const v3, 0x7f113664

    .line 262185
    .line 262186
    .line 262187
    :goto_0
    const/4 v4, 0x0

    .line 262188
    const/16 v5, 0x8

    .line 262189
    .line 262190
    const/4 v6, 0x0

    .line 262191
    const-string v2, "motion"

    .line 262192
    .line 262193
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    invoke-static {v0, v1}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 262198
    .line 262199
    .line 262200
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    if-nez v1, :cond_3

    .line 262209
    .line 262210
    return-void

    .line 262211
    :cond_3
    const v3, 0x7f1131ba

    .line 262212
    .line 262213
    .line 262214
    const/4 v4, 0x0

    .line 262215
    const/16 v5, 0x8

    .line 262216
    .line 262217
    const/4 v6, 0x0

    .line 262218
    const-string v2, "motion"

    .line 262219
    .line 262220
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v1

    .line 262224
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v1

    .line 262228
    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->c(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v1

    .line 262232
    const/4 v2, 0x0

    .line 262233
    invoke-virtual {v0, v1, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 262234
    .line 262235
    .line 262236
    return-void
.end method
