.class public Lmvf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/p0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ia0()V
    .locals 3

    .line 65536
    const-class v0, Lmvf/l;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, -0x4af19a63

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lvmf/a;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x2

    .line 65561
    const/16 v2, 0x9

    .line 65562
    .line 65563
    invoke-interface {v0, v1, v2}, Lvmf/c;->q(II)Lio/reactivex/Observable;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    sget-object v1, Lmvf/l$a;->b:Lmvf/l$a;

    .line 65568
    .line 65569
    sget-object v2, Lmvf/l$b;->b:Lmvf/l$b;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65572
    .line 65573
    .line 65574
    return-void
.end method

.method public Jo(Labb/f;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 34013184
    const-class v0, Lmvf/l;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "request"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "photo"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/growth/retention/a;->a(Labb/f;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-void
.end method

.method public VP(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 6

    .line 51380224
    const-class v4, Lmvf/l;

    .line 51380225
    .line 51380226
    const-string v5, "2"

    .line 51380227
    .line 51380228
    move-object v0, p1

    .line 51380229
    move-object v1, p2

    .line 51380230
    move-object v2, p3

    .line 51380231
    move-object v3, p0

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result v0

    .line 51380236
    if-eqz v0, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->e(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 51380240
    .line 51380241
    .line 51380242
    return-void
.end method

.method public iU(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ln18/a;",
            ")",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lmvf/l;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v2

    .line 34078728
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v2, v3, :cond_0

    .line 34078731
    .line 34078732
    check-cast v2, Lcom/kwai/slide/play/detail/base/a;

    .line 34078733
    .line 34078734
    return-object v2

    .line 34078735
    :cond_0
    const-string v2, "activity"

    .line 34078736
    .line 34078737
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    new-instance v2, Lnvf/a;

    .line 34078741
    .line 34078742
    invoke-direct {v2, p1, p2}, Lnvf/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    return-object v2
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
