.class public Lw7d/d;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lw7d/d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lw7d/d;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 34340864
    const-class v0, Lw7d/d;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    const-string v1, ":ks-features:ft-commercial:commercial"

    .line 34340880
    .line 34340881
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34340882
    .line 34340883
    .line 34340884
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->DETAIL_COVER_IMAGE:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 34340885
    .line 34340886
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34340887
    .line 34340888
    .line 34340889
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v0

    .line 34340893
    iget-object v1, p0, Lw7d/d;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34340894
    .line 34340895
    iget-object v2, p0, Lw7d/d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    .line 34340896
    .line 34340897
    iget-object v3, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340898
    .line 34340899
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340900
    .line 34340901
    sget-object v4, Lty/a;->b:Lty/a;

    .line 34340902
    .line 34340903
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->D:Lpf/a;

    .line 34340904
    .line 34340905
    invoke-static {v1, v3, v4, v2, v0}, Lct7/h;->w(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 34340906
    .line 34340907
    .line 34340908
    iget-object v0, p0, Lw7d/d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    .line 34340909
    .line 34340910
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->A:Lpf/b;

    .line 34340911
    .line 34340912
    if-eqz v0, :cond_1

    .line 34340913
    .line 34340914
    invoke-interface {v0, p1, p2}, Lpf/b;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340915
    .line 34340916
    .line 34340917
    :cond_1
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50659328
    check-cast p2, Lvg/f;

    .line 50659329
    .line 50659330
    const-class v4, Lw7d/d;

    .line 50659331
    .line 50659332
    const-string v5, "2"

    .line 50659333
    .line 50659334
    move-object v0, p1

    .line 50659335
    move-object v1, p2

    .line 50659336
    move-object v2, p3

    .line 50659337
    move-object v3, p0

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result v0

    .line 50659342
    if-eqz v0, :cond_0

    .line 50659343
    .line 50659344
    goto :goto_0

    .line 50659345
    :cond_0
    iget-object v0, p0, Lw7d/d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    .line 50659346
    .line 50659347
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->A:Lpf/b;

    .line 50659348
    .line 50659349
    if-eqz v0, :cond_1

    .line 50659350
    .line 50659351
    invoke-interface {v0, p1, p2, p3}, Lpf/b;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    .line 50659352
    .line 50659353
    .line 50659354
    :cond_1
    :goto_0
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 38010880
    const-class v0, Lw7d/d;

    .line 38010881
    .line 38010882
    const-string v1, "1"

    .line 38010883
    .line 38010884
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method
