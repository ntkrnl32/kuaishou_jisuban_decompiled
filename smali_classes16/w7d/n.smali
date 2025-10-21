.class public Lw7d/n;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lw7d/n;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 34340864
    const-class v0, Lw7d/n;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const p1, 0x8708467

    .line 34340876
    .line 34340877
    .line 34340878
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object v0

    .line 34340882
    check-cast v0, Lzr7/b;

    .line 34340883
    .line 34340884
    iget-object v1, p0, Lw7d/n;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;

    .line 34340885
    .line 34340886
    iget-object v2, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34340887
    .line 34340888
    const/4 v3, 0x0

    .line 34340889
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340890
    .line 34340891
    invoke-interface {v0, v2, v3, v1, p2}, Lzr7/b;->q(Landroidx/fragment/app/Fragment;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Throwable;)V

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p1

    .line 34340898
    check-cast p1, Lzr7/b;

    .line 34340899
    .line 34340900
    const-string p2, "Single Photo first frame error"

    .line 34340901
    .line 34340902
    invoke-interface {p1, p2}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 34340903
    .line 34340904
    .line 34340905
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50659328
    move-object v1, p2

    .line 50659329
    check-cast v1, Lvg/f;

    .line 50659330
    .line 50659331
    const-class v4, Lw7d/n;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v2, p3

    .line 50659337
    move-object v3, p0

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result p1

    .line 50659342
    if-eqz p1, :cond_0

    .line 50659343
    .line 50659344
    goto :goto_0

    .line 50659345
    :cond_0
    const p1, 0x8708467

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p2

    .line 50659352
    check-cast p2, Lzr7/b;

    .line 50659353
    .line 50659354
    iget-object p3, p0, Lw7d/n;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;

    .line 50659355
    .line 50659356
    iget-object v0, p3, Lcom/yxcorp/gifshow/ad/detail/presenter/player/f;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50659357
    .line 50659358
    const/4 v1, 0x0

    .line 50659359
    iget-object p3, p3, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659360
    .line 50659361
    invoke-interface {p2, v0, v1, p3}, Lzr7/b;->s(Landroidx/fragment/app/Fragment;ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p1

    .line 50659368
    check-cast p1, Lzr7/b;

    .line 50659369
    .line 50659370
    const-string p2, "Single Photo first frame ready"

    .line 50659371
    .line 50659372
    invoke-interface {p1, p2}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 50659373
    .line 50659374
    .line 50659375
    :goto_0
    return-void
.end method
