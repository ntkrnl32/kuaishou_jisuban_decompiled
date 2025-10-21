.class public final Lzgi/e;
.super Lzgi/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzgi/e$a;
    }
.end annotation


# static fields
.field public static final W:Lzgi/e$a;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

.field public C:Landroid/widget/TextView;

.field public D:Ljava/lang/String;

.field public E:Landroid/widget/ImageView;

.field public F:Landroid/view/View;

.field public G:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Ljava/lang/String;

.field public L:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public M:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public N:Z

.field public O:I

.field public P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public S:Lrgi/b;

.field public final T:Lzgi/e$d;

.field public U:Lzgi/e$e;

.field public V:Lzgi/e$c;

.field public x:Lcom/kwai/framework/model/user/User;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzgi/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzgi/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzgi/e;->W:Lzgi/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lzgi/b;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lzgi/e;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lzgi/e;->P:Ljava/util/List;

    .line 786452
    .line 786453
    new-instance v0, Ljava/util/ArrayList;

    .line 786454
    .line 786455
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lzgi/e;->Q:Ljava/util/List;

    .line 786459
    .line 786460
    new-instance v0, Ljava/util/ArrayList;

    .line 786461
    .line 786462
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lzgi/e;->R:Ljava/util/List;

    .line 786466
    .line 786467
    new-instance v0, Lzgi/e$d;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lzgi/e$d;-><init>(Lzgi/e;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lzgi/e;->T:Lzgi/e$d;

    .line 786473
    .line 786474
    new-instance v0, Lzgi/e$e;

    .line 786475
    .line 786476
    invoke-direct {v0, p0}, Lzgi/e$e;-><init>(Lzgi/e;)V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Lzgi/e;->U:Lzgi/e$e;

    .line 786480
    .line 786481
    new-instance v0, Lzgi/e$c;

    .line 786482
    .line 786483
    invoke-direct {v0, p0}, Lzgi/e$c;-><init>(Lzgi/e;)V

    .line 786484
    .line 786485
    .line 786486
    iput-object v0, p0, Lzgi/e;->V:Lzgi/e$c;

    .line 786487
    .line 786488
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lzgi/e;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mUser"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    sget-object v3, Lbhi/b0;->a:Lfek/b;

    .line 786459
    .line 786460
    const-class v3, Lbhi/b0;

    .line 786461
    .line 786462
    invoke-static {v0, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_2

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    sget-object v1, Lbhi/b0;->b:Ljava/util/Map;

    .line 786470
    .line 786471
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    :goto_0
    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 786432
    const-class v0, Lzgi/e;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lzgi/e;->M:Lqvh/i;

    .line 786452
    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    instance-of v1, v0, Lpfi/l;

    .line 786456
    .line 786457
    if-eqz v1, :cond_2

    .line 786458
    .line 786459
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.relation.http.FollowerPageList"

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    check-cast v0, Lpfi/l;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lpfi/l;->a4()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    iget-object v0, p0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 786473
    .line 786474
    if-nez v0, :cond_1

    .line 786475
    .line 786476
    const-string v0, "mUser"

    .line 786477
    .line 786478
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    const/4 v0, 0x0

    .line 786482
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getFavorited()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    if-eqz v0, :cond_2

    .line 786487
    .line 786488
    invoke-static {}, Ljyf/f;->c()I

    .line 786489
    .line 786490
    .line 786491
    move-result v0

    .line 786492
    if-nez v0, :cond_2

    .line 786493
    .line 786494
    const/4 v0, 0x1

    .line 786495
    goto :goto_0

    .line 786496
    :cond_2
    const/4 v0, 0x0

    .line 786497
    :goto_0
    return v0
.end method

.method public final Le()Z
    .locals 3

    .line 786432
    const-class v0, Lzgi/e;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    const-string v2, "mUser"

    .line 786455
    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v0, v1

    .line 786462
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786463
    .line 786464
    if-eqz v0, :cond_3

    .line 786465
    .line 786466
    iget-object v0, p0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 786467
    .line 786468
    if-nez v0, :cond_2

    .line 786469
    .line 786470
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    move-object v1, v0

    .line 786475
    :goto_0
    iget-object v0, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786476
    .line 786477
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSubEntrance:Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;

    .line 786478
    .line 786479
    if-eqz v0, :cond_3

    .line 786480
    .line 786481
    const/4 v0, 0x1

    .line 786482
    goto :goto_1

    .line 786483
    :cond_3
    const/4 v0, 0x0

    .line 786484
    :goto_1
    return v0
.end method

.method public final Me()Z
    .locals 3

    .line 786432
    const-class v0, Lzgi/e;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    const-string v2, "mUser"

    .line 786455
    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v0, v1

    .line 786462
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786463
    .line 786464
    if-eqz v0, :cond_4

    .line 786465
    .line 786466
    iget-object v0, p0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 786467
    .line 786468
    if-nez v0, :cond_2

    .line 786469
    .line 786470
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    move-object v0, v1

    .line 786474
    :cond_2
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786475
    .line 786476
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 786477
    .line 786478
    if-eqz v0, :cond_4

    .line 786479
    .line 786480
    iget-object v0, p0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 786481
    .line 786482
    if-nez v0, :cond_3

    .line 786483
    .line 786484
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    goto :goto_0

    .line 786488
    :cond_3
    move-object v1, v0

    .line 786489
    :goto_0
    iget-object v0, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786490
    .line 786491
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 786492
    .line 786493
    iget-object v0, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 786494
    .line 786495
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v0

    .line 786499
    if-nez v0, :cond_4

    .line 786500
    .line 786501
    const/4 v0, 0x1

    .line 786502
    goto :goto_1

    .line 786503
    :cond_4
    const/4 v0, 0x0

    .line 786504
    :goto_1
    return v0
.end method

.method public final Ne()V
    .locals 2

    .line 524288
    const-class v0, Lzgi/e;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lzgi/e;->I:Landroid/view/View;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "mFollowMiddleContainer"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    new-instance v1, Lzgi/e$b;

    .line 524310
    .line 524311
    invoke-direct {v1, p0}, Lzgi/e$b;-><init>(Lzgi/e;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method

.method public final Oe()Ljava/lang/String;
    .locals 5

    .line 786432
    const-class v0, Lzgi/e;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    const-string v2, "mFollowState"

    .line 786451
    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v0, v1

    .line 786458
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    const/16 v3, 0x8

    .line 786463
    .line 786464
    const-string v4, ""

    .line 786465
    .line 786466
    if-ne v0, v3, :cond_2

    .line 786467
    .line 786468
    return-object v4

    .line 786469
    :cond_2
    iget-object v0, p0, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 786470
    .line 786471
    if-nez v0, :cond_3

    .line 786472
    .line 786473
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_3
    move-object v1, v0

    .line 786478
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    if-eqz v0, :cond_5

    .line 786483
    .line 786484
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    if-nez v0, :cond_4

    .line 786489
    .line 786490
    goto :goto_1

    .line 786491
    :cond_4
    move-object v4, v0

    .line 786492
    :cond_5
    :goto_1
    return-object v4
.end method

.method public final Qe(I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 16908288
    const-class v0, Lzgi/e;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16908309
    .line 16908310
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v2, p0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 16908314
    .line 16908315
    if-nez v2, :cond_1

    .line 16908316
    .line 16908317
    const-string v2, "mUser"

    .line 16908318
    .line 16908319
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    const/4 v2, 0x0

    .line 16908323
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v2

    .line 16908327
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 16908328
    .line 16908329
    iput p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 16908330
    .line 16908331
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16908332
    .line 16908333
    invoke-virtual {p0}, Lzgi/e;->Ve()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->targetUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 16908338
    .line 16908339
    return-object v0
.end method

.method public final Re()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 786432
    const-class v0, Lzgi/e;

    .line 786433
    .line 786434
    const-string v1, "22"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 786453
    .line 786454
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    iget-object v2, p0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 786458
    .line 786459
    if-nez v2, :cond_1

    .line 786460
    .line 786461
    const-string v2, "mUser"

    .line 786462
    .line 786463
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    const/4 v2, 0x0

    .line 786467
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 786472
    .line 786473
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 786474
    .line 786475
    invoke-virtual {p0}, Lzgi/e;->Ve()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->targetUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 786480
    .line 786481
    return-object v0
.end method

.method public final Se(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 34209792
    const-class v0, Lzgi/e;

    .line 34209793
    .line 34209794
    const-string v1, "21"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v1, "SHOP_ENTRENCE"

    .line 34209813
    .line 34209814
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209815
    .line 34209816
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    const-string v2, "button_content"

    .line 34209821
    .line 34209822
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209823
    .line 34209824
    .line 34209825
    const-string p1, "item_content"

    .line 34209826
    .line 34209827
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209835
    .line 34209836
    return-object v0
.end method

.method public final Ve()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;
    .locals 4

    .line 786432
    const-class v0, Lzgi/e;

    .line 786433
    .line 786434
    const-string v1, "28"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 786453
    .line 786454
    const/4 v2, 0x0

    .line 786455
    const-string v3, "mUser"

    .line 786456
    .line 786457
    if-nez v1, :cond_1

    .line 786458
    .line 786459
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    move-object v1, v2

    .line 786463
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;->identity:Ljava/lang/String;

    .line 786468
    .line 786469
    iget-object v1, p0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    if-nez v1, :cond_2

    .line 786472
    .line 786473
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    move-object v1, v2

    .line 786477
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v1

    .line 786481
    iput-boolean v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;->isFriend:Z

    .line 786482
    .line 786483
    iget-object v1, p0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 786484
    .line 786485
    if-nez v1, :cond_3

    .line 786486
    .line 786487
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    goto :goto_0

    .line 786491
    :cond_3
    move-object v2, v1

    .line 786492
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 786493
    .line 786494
    .line 786495
    move-result v1

    .line 786496
    if-eqz v1, :cond_4

    .line 786497
    .line 786498
    const/4 v1, 0x1

    .line 786499
    goto :goto_1

    .line 786500
    :cond_4
    const/4 v1, 0x3

    .line 786501
    :goto_1
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TargetUserPackageV2;->relationshipType:I

    .line 786502
    .line 786503
    return-object v0
.end method

.method public final We(I)V
    .locals 4

    .line 16908288
    const-class v0, Lzgi/e;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lmnb/x;->z()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lzgi/e;->J:Landroid/view/View;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v1

    .line 16908313
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v2

    .line 16908317
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v3

    .line 16908321
    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_1
    return-void
.end method

.method public final Xe()V
    .locals 6

    .line 786432
    const-class v0, Lzgi/e;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lzgi/e;->C:Landroid/widget/TextView;

    .line 786444
    .line 786445
    const-string v1, "mJumpText"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v3

    .line 786458
    const v4, 0x7f070d66

    .line 786459
    .line 786460
    .line 786461
    const v5, 0x7f0516c5

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v3, v4, v5}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v3

    .line 786468
    invoke-virtual {v0, v3, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lzgi/e;->C:Landroid/widget/TextView;

    .line 786472
    .line 786473
    if-nez v0, :cond_2

    .line 786474
    .line 786475
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_2
    move-object v2, v0

    .line 786480
    :goto_0
    const v0, 0x7f060077

    .line 786481
    .line 786482
    .line 786483
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method

.method public final Ye()V
    .locals 5

    .line 786432
    const-class v0, Lzgi/e;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lzgi/e;->C:Landroid/widget/TextView;

    .line 786444
    .line 786445
    const-string v1, "mJumpText"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    iget-object v3, p0, Lzgi/e;->C:Landroid/widget/TextView;

    .line 786455
    .line 786456
    if-nez v3, :cond_2

    .line 786457
    .line 786458
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v3, v2

    .line 786462
    :cond_2
    const v4, 0x7f0516c5

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v3, v4}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786466
    .line 786467
    .line 786468
    move-result v3

    .line 786469
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lzgi/e;->C:Landroid/widget/TextView;

    .line 786473
    .line 786474
    if-nez v0, :cond_3

    .line 786475
    .line 786476
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    move-object v0, v2

    .line 786480
    :cond_3
    const/4 v1, 0x0

    .line 786481
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v0, p0, Lzgi/e;->E:Landroid/widget/ImageView;

    .line 786485
    .line 786486
    if-nez v0, :cond_4

    .line 786487
    .line 786488
    const-string v0, "mJumpArrow"

    .line 786489
    .line 786490
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    goto :goto_0

    .line 786494
    :cond_4
    move-object v2, v0

    .line 786495
    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786496
    .line 786497
    .line 786498
    const/high16 v0, 0x40800000    # 4.0f

    .line 786499
    .line 786500
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786501
    .line 786502
    .line 786503
    move-result v0

    .line 786504
    invoke-virtual {p0, v0}, Lzgi/e;->We(I)V

    .line 786505
    .line 786506
    .line 786507
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lzgi/e;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject<User>(User::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    iput-object v0, p0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    const-string v0, "FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lzgi/e;->G:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786472
    .line 786473
    const-string v0, "PYMK_PAGE_REFERER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ljava/lang/String;

    .line 786480
    .line 786481
    iput-object v0, p0, Lzgi/e;->K:Ljava/lang/String;

    .line 786482
    .line 786483
    const-string v0, "USER_CLICK_LISTENER"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lrgi/b;

    .line 786490
    .line 786491
    iput-object v0, p0, Lzgi/e;->S:Lrgi/b;

    .line 786492
    .line 786493
    const-string v0, "UnReadPhotoIdList"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lpek/c;

    .line 786500
    .line 786501
    iput-object v0, p0, Lzgi/e;->L:Lpek/c;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lzgi/e;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const v0, 0x7f090aa5

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-string v1, "bindWidget(rootView, R.id.follow_relation)"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    check-cast v0, Landroid/widget/TextView;

    .line 16973848
    .line 16973849
    iput-object v0, p0, Lzgi/e;->y:Landroid/widget/TextView;

    .line 16973850
    .line 16973851
    const v0, 0x7f0920e3

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v1, "bindWidget(rootView, R.id.user_tips)"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    check-cast v0, Landroid/widget/TextView;

    .line 16973864
    .line 16973865
    iput-object v0, p0, Lzgi/e;->z:Landroid/widget/TextView;

    .line 16973866
    .line 16973867
    const v0, 0x7f091343

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    const-string v1, "bindWidget(rootView, R.id.name)"

    .line 16973875
    .line 16973876
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    check-cast v0, Landroid/widget/TextView;

    .line 16973880
    .line 16973881
    iput-object v0, p0, Lzgi/e;->A:Landroid/widget/TextView;

    .line 16973882
    .line 16973883
    const v0, 0x7f0920d9

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    const-string v1, "bindWidget(rootView, R.id.user_relation_layout)"

    .line 16973891
    .line 16973892
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iput-object v0, p0, Lzgi/e;->F:Landroid/view/View;

    .line 16973896
    .line 16973897
    const v0, 0x7f091dce

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    const-string v1, "bindWidget(rootView, R.id.text)"

    .line 16973905
    .line 16973906
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    check-cast v0, Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 16973910
    .line 16973911
    iput-object v0, p0, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 16973912
    .line 16973913
    const v0, 0x7f0920a3

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    const-string v1, "bindWidget(rootView, R.id.url_text)"

    .line 16973921
    .line 16973922
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    check-cast v0, Landroid/widget/TextView;

    .line 16973926
    .line 16973927
    iput-object v0, p0, Lzgi/e;->C:Landroid/widget/TextView;

    .line 16973928
    .line 16973929
    const v0, 0x7f090e59

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    const-string v1, "bindWidget(rootView, R.id.jump_arrow)"

    .line 16973937
    .line 16973938
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    check-cast v0, Landroid/widget/ImageView;

    .line 16973942
    .line 16973943
    iput-object v0, p0, Lzgi/e;->E:Landroid/widget/ImageView;

    .line 16973944
    .line 16973945
    const v0, 0x7f090ad4

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    const-string v1, "bindWidget(rootView, R.id.follower_layout)"

    .line 16973953
    .line 16973954
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    iput-object v0, p0, Lzgi/e;->H:Landroid/view/View;

    .line 16973958
    .line 16973959
    const v0, 0x7f090aa0

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    const-string v1, "bindWidget(rootView, R.id.follow_middle_container)"

    .line 16973967
    .line 16973968
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    iput-object v0, p0, Lzgi/e;->I:Landroid/view/View;

    .line 16973972
    .line 16973973
    const v0, 0x7f0920da

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object p1

    .line 16973980
    iput-object p1, p0, Lzgi/e;->J:Landroid/view/View;

    .line 16973981
    .line 16973982
    iget-object p1, p0, Lzgi/e;->y:Landroid/widget/TextView;

    .line 16973983
    .line 16973984
    const/4 v0, 0x0

    .line 16973985
    if-nez p1, :cond_1

    .line 16973986
    .line 16973987
    const-string p1, "mFollowRelationTv"

    .line 16973988
    .line 16973989
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    move-object p1, v0

    .line 16973993
    :cond_1
    const/16 v1, 0x8

    .line 16973994
    .line 16973995
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973996
    .line 16973997
    .line 16973998
    iget-object p1, p0, Lzgi/e;->z:Landroid/widget/TextView;

    .line 16973999
    .line 16974000
    if-nez p1, :cond_2

    .line 16974001
    .line 16974002
    const-string p1, "mUserTipsText"

    .line 16974003
    .line 16974004
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974005
    .line 16974006
    .line 16974007
    goto :goto_0

    .line 16974008
    :cond_2
    move-object v0, p1

    .line 16974009
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16974010
    .line 16974011
    .line 16974012
    return-void
.end method

.method public final onFavoriteStateEvent(Lefi/m;)V
    .locals 2

    .line 16973824
    const-class v0, Lzgi/e;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    if-eqz p1, :cond_4

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lefi/m;->c:Ljava/lang/Throwable;

    .line 16973838
    .line 16973839
    if-nez v0, :cond_4

    .line 16973840
    .line 16973841
    iget-object v0, p1, Lefi/m;->a:Lcom/kwai/framework/model/user/User;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_4

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    iget-object v1, p0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 16973850
    .line 16973851
    if-nez v1, :cond_1

    .line 16973852
    .line 16973853
    const-string v1, "mUser"

    .line 16973854
    .line 16973855
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    const/4 v1, 0x0

    .line 16973859
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-nez v0, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    invoke-virtual {p0}, Lzgi/e;->Ke()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_4

    .line 16973875
    .line 16973876
    iget-object p1, p1, Lefi/m;->a:Lcom/kwai/framework/model/user/User;

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFavorited()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p1

    .line 16973882
    if-eqz p1, :cond_3

    .line 16973883
    .line 16973884
    iget-object p1, p0, Lzgi/e;->J:Landroid/view/View;

    .line 16973885
    .line 16973886
    if-eqz p1, :cond_4

    .line 16973887
    .line 16973888
    const v0, 0x7f071aa9

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_3
    iget-object p1, p0, Lzgi/e;->J:Landroid/view/View;

    .line 16973896
    .line 16973897
    if-eqz p1, :cond_4

    .line 16973898
    .line 16973899
    const v0, 0x7f071aaa

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_4
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 17

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lzgi/e;

    .line 1441795
    .line 1441796
    const-string v2, "4"

    .line 1441797
    .line 1441798
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v2

    .line 1441802
    if-eqz v2, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    invoke-super/range {p0 .. p0}, Lzgi/b;->xe()V

    .line 1441806
    .line 1441807
    .line 1441808
    iget-object v2, v0, Lzgi/e;->G:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1441809
    .line 1441810
    const-string v3, "mFragment"

    .line 1441811
    .line 1441812
    const/4 v4, 0x0

    .line 1441813
    if-nez v2, :cond_1

    .line 1441814
    .line 1441815
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441816
    .line 1441817
    .line 1441818
    move-object v2, v4

    .line 1441819
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 1441820
    .line 1441821
    .line 1441822
    move-result-object v2

    .line 1441823
    iput-object v2, v0, Lzgi/e;->M:Lqvh/i;

    .line 1441824
    .line 1441825
    if-eqz v2, :cond_2

    .line 1441826
    .line 1441827
    instance-of v5, v2, Lpfi/l;

    .line 1441828
    .line 1441829
    if-eqz v5, :cond_2

    .line 1441830
    .line 1441831
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.relation.http.FollowerPageList"

    .line 1441832
    .line 1441833
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441834
    .line 1441835
    .line 1441836
    check-cast v2, Lpfi/l;

    .line 1441837
    .line 1441838
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1441839
    .line 1441840
    .line 1441841
    move-result-object v2

    .line 1441842
    const-string v6, "mPageList as FollowerPageList).items"

    .line 1441843
    .line 1441844
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441845
    .line 1441846
    .line 1441847
    iput-object v2, v0, Lzgi/e;->P:Ljava/util/List;

    .line 1441848
    .line 1441849
    iget-object v2, v0, Lzgi/e;->M:Lqvh/i;

    .line 1441850
    .line 1441851
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441852
    .line 1441853
    .line 1441854
    check-cast v2, Lpfi/l;

    .line 1441855
    .line 1441856
    iget-boolean v2, v2, Lpfi/l;->u:Z

    .line 1441857
    .line 1441858
    iput-boolean v2, v0, Lzgi/e;->N:Z

    .line 1441859
    .line 1441860
    :cond_2
    invoke-static {}, Lmnb/x;->z()Z

    .line 1441861
    .line 1441862
    .line 1441863
    move-result v2

    .line 1441864
    const-string v5, "mJumpText"

    .line 1441865
    .line 1441866
    const-string v6, "mUser"

    .line 1441867
    .line 1441868
    const-string v7, "mFollowState"

    .line 1441869
    .line 1441870
    const/4 v8, 0x0

    .line 1441871
    if-eqz v2, :cond_b

    .line 1441872
    .line 1441873
    iget-object v2, v0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 1441874
    .line 1441875
    if-nez v2, :cond_3

    .line 1441876
    .line 1441877
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441878
    .line 1441879
    .line 1441880
    move-object v2, v4

    .line 1441881
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getFavorited()Z

    .line 1441882
    .line 1441883
    .line 1441884
    move-result v2

    .line 1441885
    if-eqz v2, :cond_4

    .line 1441886
    .line 1441887
    invoke-virtual/range {p0 .. p0}, Lzgi/e;->Ke()Z

    .line 1441888
    .line 1441889
    .line 1441890
    move-result v2

    .line 1441891
    if-eqz v2, :cond_4

    .line 1441892
    .line 1441893
    iget-object v2, v0, Lzgi/e;->J:Landroid/view/View;

    .line 1441894
    .line 1441895
    if-eqz v2, :cond_5

    .line 1441896
    .line 1441897
    const v9, 0x7f071aa9

    .line 1441898
    .line 1441899
    .line 1441900
    invoke-virtual {v2, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1441901
    .line 1441902
    .line 1441903
    goto :goto_0

    .line 1441904
    :cond_4
    iget-object v2, v0, Lzgi/e;->J:Landroid/view/View;

    .line 1441905
    .line 1441906
    if-eqz v2, :cond_5

    .line 1441907
    .line 1441908
    const v9, 0x7f071aaa

    .line 1441909
    .line 1441910
    .line 1441911
    invoke-virtual {v2, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1441912
    .line 1441913
    .line 1441914
    :cond_5
    :goto_0
    iget-object v2, v0, Lzgi/e;->J:Landroid/view/View;

    .line 1441915
    .line 1441916
    if-eqz v2, :cond_6

    .line 1441917
    .line 1441918
    const/high16 v9, 0x40800000    # 4.0f

    .line 1441919
    .line 1441920
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 1441921
    .line 1441922
    .line 1441923
    move-result v10

    .line 1441924
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 1441925
    .line 1441926
    .line 1441927
    move-result v9

    .line 1441928
    invoke-virtual {v2, v10, v8, v9, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1441929
    .line 1441930
    .line 1441931
    :cond_6
    iget-object v2, v0, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 1441932
    .line 1441933
    if-nez v2, :cond_7

    .line 1441934
    .line 1441935
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441936
    .line 1441937
    .line 1441938
    move-object v2, v4

    .line 1441939
    :cond_7
    const v9, 0x7f060050

    .line 1441940
    .line 1441941
    .line 1441942
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 1441943
    .line 1441944
    .line 1441945
    move-result v10

    .line 1441946
    int-to-float v10, v10

    .line 1441947
    invoke-virtual {v2, v8, v10}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 1441948
    .line 1441949
    .line 1441950
    iget-object v2, v0, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 1441951
    .line 1441952
    if-nez v2, :cond_8

    .line 1441953
    .line 1441954
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441955
    .line 1441956
    .line 1441957
    move-object v2, v4

    .line 1441958
    :cond_8
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1441959
    .line 1441960
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 1441961
    .line 1441962
    .line 1441963
    move-result v11

    .line 1441964
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 1441965
    .line 1441966
    .line 1441967
    move-result v12

    .line 1441968
    invoke-virtual {v2, v8, v11, v8, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1441969
    .line 1441970
    .line 1441971
    iget-object v2, v0, Lzgi/e;->C:Landroid/widget/TextView;

    .line 1441972
    .line 1441973
    if-nez v2, :cond_9

    .line 1441974
    .line 1441975
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441976
    .line 1441977
    .line 1441978
    move-object v2, v4

    .line 1441979
    :cond_9
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 1441980
    .line 1441981
    .line 1441982
    move-result v9

    .line 1441983
    int-to-float v9, v9

    .line 1441984
    invoke-virtual {v2, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1441985
    .line 1441986
    .line 1441987
    iget-object v2, v0, Lzgi/e;->C:Landroid/widget/TextView;

    .line 1441988
    .line 1441989
    if-nez v2, :cond_a

    .line 1441990
    .line 1441991
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441992
    .line 1441993
    .line 1441994
    move-object v2, v4

    .line 1441995
    :cond_a
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 1441996
    .line 1441997
    .line 1441998
    move-result v9

    .line 1441999
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 1442000
    .line 1442001
    .line 1442002
    move-result v10

    .line 1442003
    invoke-virtual {v2, v8, v9, v8, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1442004
    .line 1442005
    .line 1442006
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1442007
    .line 1442008
    const-class v9, Lefi/m;

    .line 1442009
    .line 1442010
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1442011
    .line 1442012
    .line 1442013
    move-result-object v2

    .line 1442014
    sget-object v9, Ljk7/f;->e:Leek/y;

    .line 1442015
    .line 1442016
    invoke-virtual {v2, v9}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442017
    .line 1442018
    .line 1442019
    move-result-object v2

    .line 1442020
    new-instance v9, Lzgi/e$f;

    .line 1442021
    .line 1442022
    invoke-direct {v9, v0}, Lzgi/e$f;-><init>(Lzgi/e;)V

    .line 1442023
    .line 1442024
    .line 1442025
    invoke-virtual {v2, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442026
    .line 1442027
    .line 1442028
    move-result-object v2

    .line 1442029
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442030
    .line 1442031
    .line 1442032
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lzgi/e;->Le()Z

    .line 1442033
    .line 1442034
    .line 1442035
    move-result v2

    .line 1442036
    const v9, 0x7f0516c5

    .line 1442037
    .line 1442038
    .line 1442039
    const-string v10, "mFollowRelationContainer"

    .line 1442040
    .line 1442041
    const/16 v11, 0x8

    .line 1442042
    .line 1442043
    if-eqz v2, :cond_20

    .line 1442044
    .line 1442045
    invoke-virtual/range {p0 .. p0}, Lzgi/e;->Me()Z

    .line 1442046
    .line 1442047
    .line 1442048
    move-result v2

    .line 1442049
    if-eqz v2, :cond_11

    .line 1442050
    .line 1442051
    iget-object v2, v0, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 1442052
    .line 1442053
    if-nez v2, :cond_c

    .line 1442054
    .line 1442055
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442056
    .line 1442057
    .line 1442058
    move-object v2, v4

    .line 1442059
    :cond_c
    iget-object v11, v0, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 1442060
    .line 1442061
    if-nez v11, :cond_d

    .line 1442062
    .line 1442063
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442064
    .line 1442065
    .line 1442066
    move-object v11, v4

    .line 1442067
    :cond_d
    invoke-static {v11, v9}, Lue9/i;->d(Landroid/view/View;I)I

    .line 1442068
    .line 1442069
    .line 1442070
    move-result v9

    .line 1442071
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1442072
    .line 1442073
    .line 1442074
    iget-object v2, v0, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 1442075
    .line 1442076
    if-nez v2, :cond_e

    .line 1442077
    .line 1442078
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442079
    .line 1442080
    .line 1442081
    move-object v2, v4

    .line 1442082
    :cond_e
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442083
    .line 1442084
    .line 1442085
    iget-object v2, v0, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 1442086
    .line 1442087
    if-nez v2, :cond_f

    .line 1442088
    .line 1442089
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442090
    .line 1442091
    .line 1442092
    move-object v2, v4

    .line 1442093
    :cond_f
    iget-object v7, v0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 1442094
    .line 1442095
    if-nez v7, :cond_10

    .line 1442096
    .line 1442097
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442098
    .line 1442099
    .line 1442100
    move-object v7, v4

    .line 1442101
    :cond_10
    iget-object v7, v7, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 1442102
    .line 1442103
    iget-object v7, v7, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 1442104
    .line 1442105
    iget-object v7, v7, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 1442106
    .line 1442107
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442108
    .line 1442109
    .line 1442110
    invoke-virtual/range {p0 .. p0}, Lzgi/e;->Xe()V

    .line 1442111
    .line 1442112
    .line 1442113
    goto :goto_1

    .line 1442114
    :cond_11
    iget-object v2, v0, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 1442115
    .line 1442116
    if-nez v2, :cond_12

    .line 1442117
    .line 1442118
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442119
    .line 1442120
    .line 1442121
    move-object v2, v4

    .line 1442122
    :cond_12
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442123
    .line 1442124
    .line 1442125
    const-string v2, "14"

    .line 1442126
    .line 1442127
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442128
    .line 1442129
    .line 1442130
    move-result v2

    .line 1442131
    if-eqz v2, :cond_13

    .line 1442132
    .line 1442133
    goto :goto_1

    .line 1442134
    :cond_13
    iget-object v2, v0, Lzgi/e;->C:Landroid/widget/TextView;

    .line 1442135
    .line 1442136
    if-nez v2, :cond_14

    .line 1442137
    .line 1442138
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442139
    .line 1442140
    .line 1442141
    move-object v2, v4

    .line 1442142
    :cond_14
    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1442143
    .line 1442144
    .line 1442145
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lzgi/e;->Ye()V

    .line 1442146
    .line 1442147
    .line 1442148
    invoke-virtual/range {p0 .. p0}, Lzgi/e;->Le()Z

    .line 1442149
    .line 1442150
    .line 1442151
    move-result v2

    .line 1442152
    if-eqz v2, :cond_16

    .line 1442153
    .line 1442154
    iget-object v2, v0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 1442155
    .line 1442156
    if-nez v2, :cond_15

    .line 1442157
    .line 1442158
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442159
    .line 1442160
    .line 1442161
    move-object v2, v4

    .line 1442162
    :cond_15
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 1442163
    .line 1442164
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mSubEntrance:Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;

    .line 1442165
    .line 1442166
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;->mTitle:Ljava/lang/String;

    .line 1442167
    .line 1442168
    const-string v7, "mUser.mExtraInfo.mSubEntrance.mTitle"

    .line 1442169
    .line 1442170
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442171
    .line 1442172
    .line 1442173
    iput-object v2, v0, Lzgi/e;->D:Ljava/lang/String;

    .line 1442174
    .line 1442175
    goto :goto_2

    .line 1442176
    :cond_16
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 1442177
    .line 1442178
    .line 1442179
    move-result-object v2

    .line 1442180
    const v7, 0x7f1109e4

    .line 1442181
    .line 1442182
    .line 1442183
    const-string v8, "enter_store"

    .line 1442184
    .line 1442185
    invoke-virtual {v2, v8, v7}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 1442186
    .line 1442187
    .line 1442188
    move-result-object v2

    .line 1442189
    const-string v7, "getInstance().getString(\u2026ing.enter_store\n        )"

    .line 1442190
    .line 1442191
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442192
    .line 1442193
    .line 1442194
    iput-object v2, v0, Lzgi/e;->D:Ljava/lang/String;

    .line 1442195
    .line 1442196
    :goto_2
    iget-object v2, v0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 1442197
    .line 1442198
    if-nez v2, :cond_17

    .line 1442199
    .line 1442200
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442201
    .line 1442202
    .line 1442203
    move-object v2, v4

    .line 1442204
    :cond_17
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 1442205
    .line 1442206
    const-string v6, "mJumpDesc"

    .line 1442207
    .line 1442208
    if-nez v2, :cond_1c

    .line 1442209
    .line 1442210
    iget-object v2, v0, Lzgi/e;->D:Ljava/lang/String;

    .line 1442211
    .line 1442212
    if-nez v2, :cond_18

    .line 1442213
    .line 1442214
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442215
    .line 1442216
    .line 1442217
    move-object v2, v4

    .line 1442218
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lzgi/e;->Oe()Ljava/lang/String;

    .line 1442219
    .line 1442220
    .line 1442221
    move-result-object v7

    .line 1442222
    const-string v8, "23"

    .line 1442223
    .line 1442224
    invoke-static {v2, v7, v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442225
    .line 1442226
    .line 1442227
    move-result v1

    .line 1442228
    if-eqz v1, :cond_19

    .line 1442229
    .line 1442230
    goto :goto_4

    .line 1442231
    :cond_19
    sget-object v1, Ls28/c;->a:Ls28/c;

    .line 1442232
    .line 1442233
    invoke-virtual {v1}, Ls28/c;->a()Z

    .line 1442234
    .line 1442235
    .line 1442236
    move-result v1

    .line 1442237
    if-eqz v1, :cond_1a

    .line 1442238
    .line 1442239
    goto :goto_4

    .line 1442240
    :cond_1a
    iget-object v1, v0, Lzgi/e;->G:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1442241
    .line 1442242
    if-nez v1, :cond_1b

    .line 1442243
    .line 1442244
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442245
    .line 1442246
    .line 1442247
    move-object v12, v4

    .line 1442248
    goto :goto_3

    .line 1442249
    :cond_1b
    move-object v12, v1

    .line 1442250
    :goto_3
    const/4 v13, 0x6

    .line 1442251
    invoke-virtual {v0, v2, v7}, Lzgi/e;->Se(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1442252
    .line 1442253
    .line 1442254
    move-result-object v14

    .line 1442255
    invoke-virtual/range {p0 .. p0}, Lzgi/e;->Re()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1442256
    .line 1442257
    .line 1442258
    move-result-object v15

    .line 1442259
    const/16 v16, 0x0

    .line 1442260
    .line 1442261
    const-string v11, " 3902314"

    .line 1442262
    .line 1442263
    invoke-static/range {v11 .. v16}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1442264
    .line 1442265
    .line 1442266
    :cond_1c
    :goto_4
    iget-object v1, v0, Lzgi/e;->C:Landroid/widget/TextView;

    .line 1442267
    .line 1442268
    if-nez v1, :cond_1d

    .line 1442269
    .line 1442270
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442271
    .line 1442272
    .line 1442273
    move-object v1, v4

    .line 1442274
    :cond_1d
    iget-object v2, v0, Lzgi/e;->D:Ljava/lang/String;

    .line 1442275
    .line 1442276
    if-nez v2, :cond_1e

    .line 1442277
    .line 1442278
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442279
    .line 1442280
    .line 1442281
    move-object v2, v4

    .line 1442282
    :cond_1e
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442283
    .line 1442284
    .line 1442285
    iget-object v1, v0, Lzgi/e;->F:Landroid/view/View;

    .line 1442286
    .line 1442287
    if-nez v1, :cond_1f

    .line 1442288
    .line 1442289
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442290
    .line 1442291
    .line 1442292
    goto :goto_5

    .line 1442293
    :cond_1f
    move-object v4, v1

    .line 1442294
    :goto_5
    iget-object v1, v0, Lzgi/e;->T:Lzgi/e$d;

    .line 1442295
    .line 1442296
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442297
    .line 1442298
    .line 1442299
    invoke-virtual/range {p0 .. p0}, Lzgi/e;->Ne()V

    .line 1442300
    .line 1442301
    .line 1442302
    goto/16 :goto_c

    .line 1442303
    .line 1442304
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lzgi/e;->Me()Z

    .line 1442305
    .line 1442306
    .line 1442307
    move-result v2

    .line 1442308
    const-string v3, "mJumpArrow"

    .line 1442309
    .line 1442310
    const/4 v12, 0x1

    .line 1442311
    if-eqz v2, :cond_3b

    .line 1442312
    .line 1442313
    iget-object v2, v0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 1442314
    .line 1442315
    if-nez v2, :cond_21

    .line 1442316
    .line 1442317
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442318
    .line 1442319
    .line 1442320
    move-object v2, v4

    .line 1442321
    :cond_21
    iget v2, v2, Lcom/kwai/framework/model/user/User;->mUnreadPhotoCount:I

    .line 1442322
    .line 1442323
    iput v2, v0, Lzgi/e;->O:I

    .line 1442324
    .line 1442325
    iget-object v2, v0, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 1442326
    .line 1442327
    if-nez v2, :cond_22

    .line 1442328
    .line 1442329
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442330
    .line 1442331
    .line 1442332
    move-object v2, v4

    .line 1442333
    :cond_22
    iget-object v13, v0, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 1442334
    .line 1442335
    if-nez v13, :cond_23

    .line 1442336
    .line 1442337
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442338
    .line 1442339
    .line 1442340
    move-object v13, v4

    .line 1442341
    :cond_23
    invoke-static {v13, v9}, Lue9/i;->d(Landroid/view/View;I)I

    .line 1442342
    .line 1442343
    .line 1442344
    move-result v9

    .line 1442345
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1442346
    .line 1442347
    .line 1442348
    iget-boolean v2, v0, Lzgi/e;->N:Z

    .line 1442349
    .line 1442350
    if-eqz v2, :cond_34

    .line 1442351
    .line 1442352
    iget v2, v0, Lzgi/e;->O:I

    .line 1442353
    .line 1442354
    if-lez v2, :cond_34

    .line 1442355
    .line 1442356
    const-string v2, "18"

    .line 1442357
    .line 1442358
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442359
    .line 1442360
    .line 1442361
    move-result v2

    .line 1442362
    if-eqz v2, :cond_24

    .line 1442363
    .line 1442364
    goto/16 :goto_c

    .line 1442365
    .line 1442366
    :cond_24
    iget-object v2, v0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 1442367
    .line 1442368
    if-nez v2, :cond_25

    .line 1442369
    .line 1442370
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442371
    .line 1442372
    .line 1442373
    move-object v2, v4

    .line 1442374
    :cond_25
    iget v2, v2, Lcom/kwai/framework/model/user/User;->mUnreadPhotoCount:I

    .line 1442375
    .line 1442376
    iget-object v9, v0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 1442377
    .line 1442378
    if-nez v9, :cond_26

    .line 1442379
    .line 1442380
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442381
    .line 1442382
    .line 1442383
    move-object v9, v4

    .line 1442384
    :cond_26
    iget v9, v9, Lcom/kwai/framework/model/user/User;->mReadPhotoCount:I

    .line 1442385
    .line 1442386
    sub-int/2addr v2, v9

    .line 1442387
    if-lez v2, :cond_2f

    .line 1442388
    .line 1442389
    iget-object v3, v0, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 1442390
    .line 1442391
    if-nez v3, :cond_27

    .line 1442392
    .line 1442393
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442394
    .line 1442395
    .line 1442396
    move-object v3, v4

    .line 1442397
    :cond_27
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442398
    .line 1442399
    .line 1442400
    invoke-virtual/range {p0 .. p0}, Lzgi/e;->Ye()V

    .line 1442401
    .line 1442402
    .line 1442403
    invoke-virtual/range {p0 .. p0}, Lzgi/e;->Xe()V

    .line 1442404
    .line 1442405
    .line 1442406
    iget-object v3, v0, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 1442407
    .line 1442408
    if-nez v3, :cond_28

    .line 1442409
    .line 1442410
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442411
    .line 1442412
    .line 1442413
    move-object v3, v4

    .line 1442414
    :cond_28
    const/16 v7, 0xa

    .line 1442415
    .line 1442416
    const v9, 0x7f110ca6

    .line 1442417
    .line 1442418
    .line 1442419
    const-string v11, "follow_list_user_unread_photo_count"

    .line 1442420
    .line 1442421
    if-le v2, v7, :cond_29

    .line 1442422
    .line 1442423
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 1442424
    .line 1442425
    .line 1442426
    move-result-object v2

    .line 1442427
    new-array v7, v12, [Ljava/lang/Object;

    .line 1442428
    .line 1442429
    const-string v12, "10+"

    .line 1442430
    .line 1442431
    aput-object v12, v7, v8

    .line 1442432
    .line 1442433
    invoke-virtual {v2, v11, v9, v7}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1442434
    .line 1442435
    .line 1442436
    move-result-object v2

    .line 1442437
    goto :goto_6

    .line 1442438
    :cond_29
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 1442439
    .line 1442440
    .line 1442441
    move-result-object v7

    .line 1442442
    new-array v12, v12, [Ljava/lang/Object;

    .line 1442443
    .line 1442444
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442445
    .line 1442446
    .line 1442447
    move-result-object v2

    .line 1442448
    aput-object v2, v12, v8

    .line 1442449
    .line 1442450
    invoke-virtual {v7, v11, v9, v12}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1442451
    .line 1442452
    .line 1442453
    move-result-object v2

    .line 1442454
    :goto_6
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442455
    .line 1442456
    .line 1442457
    iget-object v2, v0, Lzgi/e;->C:Landroid/widget/TextView;

    .line 1442458
    .line 1442459
    if-nez v2, :cond_2a

    .line 1442460
    .line 1442461
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442462
    .line 1442463
    .line 1442464
    move-object v2, v4

    .line 1442465
    :cond_2a
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 1442466
    .line 1442467
    .line 1442468
    move-result-object v3

    .line 1442469
    const v5, 0x7f112d32

    .line 1442470
    .line 1442471
    .line 1442472
    const-string v7, "relation_unread_view_posts"

    .line 1442473
    .line 1442474
    invoke-virtual {v3, v7, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 1442475
    .line 1442476
    .line 1442477
    move-result-object v3

    .line 1442478
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442479
    .line 1442480
    .line 1442481
    iget-object v2, v0, Lzgi/e;->P:Ljava/util/List;

    .line 1442482
    .line 1442483
    iget-object v3, v0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 1442484
    .line 1442485
    if-nez v3, :cond_2b

    .line 1442486
    .line 1442487
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442488
    .line 1442489
    .line 1442490
    move-object v3, v4

    .line 1442491
    :cond_2b
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1442492
    .line 1442493
    .line 1442494
    move-result-object v3

    .line 1442495
    invoke-static {v2, v3}, Lbhi/b0;->a(Ljava/util/List;Ljava/lang/String;)I

    .line 1442496
    .line 1442497
    .line 1442498
    move-result v2

    .line 1442499
    const-string v3, "25"

    .line 1442500
    .line 1442501
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1442502
    .line 1442503
    .line 1442504
    move-result v1

    .line 1442505
    if-eqz v1, :cond_2c

    .line 1442506
    .line 1442507
    goto :goto_7

    .line 1442508
    :cond_2c
    sget-object v1, Ls28/c;->a:Ls28/c;

    .line 1442509
    .line 1442510
    invoke-virtual {v1}, Ls28/c;->a()Z

    .line 1442511
    .line 1442512
    .line 1442513
    move-result v1

    .line 1442514
    if-eqz v1, :cond_2d

    .line 1442515
    .line 1442516
    goto :goto_7

    .line 1442517
    :cond_2d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442518
    .line 1442519
    .line 1442520
    move-result-object v1

    .line 1442521
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 1442522
    .line 1442523
    .line 1442524
    move-result-object v1

    .line 1442525
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 1442526
    .line 1442527
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442528
    .line 1442529
    .line 1442530
    move-result-object v1

    .line 1442531
    new-instance v2, Lzgi/f;

    .line 1442532
    .line 1442533
    invoke-direct {v2, v0}, Lzgi/f;-><init>(Lzgi/e;)V

    .line 1442534
    .line 1442535
    .line 1442536
    sget-object v3, Lzgi/g;->b:Lzgi/g;

    .line 1442537
    .line 1442538
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442539
    .line 1442540
    .line 1442541
    move-result-object v1

    .line 1442542
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442543
    .line 1442544
    .line 1442545
    :goto_7
    iget-object v1, v0, Lzgi/e;->F:Landroid/view/View;

    .line 1442546
    .line 1442547
    if-nez v1, :cond_2e

    .line 1442548
    .line 1442549
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442550
    .line 1442551
    .line 1442552
    goto :goto_8

    .line 1442553
    :cond_2e
    move-object v4, v1

    .line 1442554
    :goto_8
    iget-object v1, v0, Lzgi/e;->U:Lzgi/e$e;

    .line 1442555
    .line 1442556
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442557
    .line 1442558
    .line 1442559
    invoke-virtual/range {p0 .. p0}, Lzgi/e;->Ne()V

    .line 1442560
    .line 1442561
    .line 1442562
    goto/16 :goto_c

    .line 1442563
    .line 1442564
    :cond_2f
    iget-object v1, v0, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 1442565
    .line 1442566
    if-nez v1, :cond_30

    .line 1442567
    .line 1442568
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442569
    .line 1442570
    .line 1442571
    move-object v1, v4

    .line 1442572
    :cond_30
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442573
    .line 1442574
    .line 1442575
    iget-object v1, v0, Lzgi/e;->C:Landroid/widget/TextView;

    .line 1442576
    .line 1442577
    if-nez v1, :cond_31

    .line 1442578
    .line 1442579
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442580
    .line 1442581
    .line 1442582
    move-object v1, v4

    .line 1442583
    :cond_31
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442584
    .line 1442585
    .line 1442586
    new-array v1, v12, [Landroid/view/View;

    .line 1442587
    .line 1442588
    iget-object v2, v0, Lzgi/e;->E:Landroid/widget/ImageView;

    .line 1442589
    .line 1442590
    if-nez v2, :cond_32

    .line 1442591
    .line 1442592
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442593
    .line 1442594
    .line 1442595
    move-object v2, v4

    .line 1442596
    :cond_32
    aput-object v2, v1, v8

    .line 1442597
    .line 1442598
    invoke-static {v11, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1442599
    .line 1442600
    .line 1442601
    invoke-virtual {v0, v8}, Lzgi/e;->We(I)V

    .line 1442602
    .line 1442603
    .line 1442604
    iget-object v1, v0, Lzgi/e;->F:Landroid/view/View;

    .line 1442605
    .line 1442606
    if-nez v1, :cond_33

    .line 1442607
    .line 1442608
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442609
    .line 1442610
    .line 1442611
    goto :goto_9

    .line 1442612
    :cond_33
    move-object v4, v1

    .line 1442613
    :goto_9
    iget-object v1, v0, Lzgi/e;->V:Lzgi/e$c;

    .line 1442614
    .line 1442615
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442616
    .line 1442617
    .line 1442618
    goto/16 :goto_c

    .line 1442619
    .line 1442620
    :cond_34
    iget-object v1, v0, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 1442621
    .line 1442622
    if-nez v1, :cond_35

    .line 1442623
    .line 1442624
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442625
    .line 1442626
    .line 1442627
    move-object v1, v4

    .line 1442628
    :cond_35
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442629
    .line 1442630
    .line 1442631
    iget-object v1, v0, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 1442632
    .line 1442633
    if-nez v1, :cond_36

    .line 1442634
    .line 1442635
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442636
    .line 1442637
    .line 1442638
    move-object v1, v4

    .line 1442639
    :cond_36
    iget-object v2, v0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 1442640
    .line 1442641
    if-nez v2, :cond_37

    .line 1442642
    .line 1442643
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442644
    .line 1442645
    .line 1442646
    move-object v2, v4

    .line 1442647
    :cond_37
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 1442648
    .line 1442649
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 1442650
    .line 1442651
    iget-object v2, v2, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 1442652
    .line 1442653
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442654
    .line 1442655
    .line 1442656
    iget-object v1, v0, Lzgi/e;->C:Landroid/widget/TextView;

    .line 1442657
    .line 1442658
    if-nez v1, :cond_38

    .line 1442659
    .line 1442660
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442661
    .line 1442662
    .line 1442663
    move-object v1, v4

    .line 1442664
    :cond_38
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442665
    .line 1442666
    .line 1442667
    new-array v1, v12, [Landroid/view/View;

    .line 1442668
    .line 1442669
    iget-object v2, v0, Lzgi/e;->E:Landroid/widget/ImageView;

    .line 1442670
    .line 1442671
    if-nez v2, :cond_39

    .line 1442672
    .line 1442673
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442674
    .line 1442675
    .line 1442676
    move-object v2, v4

    .line 1442677
    :cond_39
    aput-object v2, v1, v8

    .line 1442678
    .line 1442679
    invoke-static {v11, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1442680
    .line 1442681
    .line 1442682
    invoke-virtual {v0, v8}, Lzgi/e;->We(I)V

    .line 1442683
    .line 1442684
    .line 1442685
    iget-object v1, v0, Lzgi/e;->F:Landroid/view/View;

    .line 1442686
    .line 1442687
    if-nez v1, :cond_3a

    .line 1442688
    .line 1442689
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442690
    .line 1442691
    .line 1442692
    goto :goto_a

    .line 1442693
    :cond_3a
    move-object v4, v1

    .line 1442694
    :goto_a
    iget-object v1, v0, Lzgi/e;->V:Lzgi/e$c;

    .line 1442695
    .line 1442696
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442697
    .line 1442698
    .line 1442699
    goto :goto_c

    .line 1442700
    :cond_3b
    iget-object v1, v0, Lzgi/e;->B:Lcom/yxcorp/gifshow/widget/EllipsisEndEmojiTextView;

    .line 1442701
    .line 1442702
    if-nez v1, :cond_3c

    .line 1442703
    .line 1442704
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442705
    .line 1442706
    .line 1442707
    move-object v1, v4

    .line 1442708
    :cond_3c
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442709
    .line 1442710
    .line 1442711
    iget-object v1, v0, Lzgi/e;->C:Landroid/widget/TextView;

    .line 1442712
    .line 1442713
    if-nez v1, :cond_3d

    .line 1442714
    .line 1442715
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442716
    .line 1442717
    .line 1442718
    move-object v1, v4

    .line 1442719
    :cond_3d
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442720
    .line 1442721
    .line 1442722
    new-array v1, v12, [Landroid/view/View;

    .line 1442723
    .line 1442724
    iget-object v2, v0, Lzgi/e;->E:Landroid/widget/ImageView;

    .line 1442725
    .line 1442726
    if-nez v2, :cond_3e

    .line 1442727
    .line 1442728
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442729
    .line 1442730
    .line 1442731
    move-object v2, v4

    .line 1442732
    :cond_3e
    aput-object v2, v1, v8

    .line 1442733
    .line 1442734
    invoke-static {v11, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1442735
    .line 1442736
    .line 1442737
    invoke-virtual {v0, v8}, Lzgi/e;->We(I)V

    .line 1442738
    .line 1442739
    .line 1442740
    iget-object v1, v0, Lzgi/e;->F:Landroid/view/View;

    .line 1442741
    .line 1442742
    if-nez v1, :cond_3f

    .line 1442743
    .line 1442744
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442745
    .line 1442746
    .line 1442747
    goto :goto_b

    .line 1442748
    :cond_3f
    move-object v4, v1

    .line 1442749
    :goto_b
    iget-object v1, v0, Lzgi/e;->V:Lzgi/e$c;

    .line 1442750
    .line 1442751
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442752
    .line 1442753
    .line 1442754
    :goto_c
    iget-boolean v1, v0, Lzgi/e;->N:Z

    .line 1442755
    .line 1442756
    if-eqz v1, :cond_40

    .line 1442757
    .line 1442758
    iget v1, v0, Lzgi/e;->O:I

    .line 1442759
    .line 1442760
    if-lez v1, :cond_40

    .line 1442761
    .line 1442762
    invoke-virtual/range {p0 .. p0}, Lzgi/e;->Me()Z

    .line 1442763
    .line 1442764
    .line 1442765
    move-result v1

    .line 1442766
    if-eqz v1, :cond_40

    .line 1442767
    .line 1442768
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1442769
    .line 1442770
    const-class v2, Lp6f/q0;

    .line 1442771
    .line 1442772
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1442773
    .line 1442774
    .line 1442775
    move-result-object v2

    .line 1442776
    new-instance v3, Lzgi/e$g;

    .line 1442777
    .line 1442778
    invoke-direct {v3, v0}, Lzgi/e$g;-><init>(Lzgi/e;)V

    .line 1442779
    .line 1442780
    .line 1442781
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1442782
    .line 1442783
    .line 1442784
    move-result-object v2

    .line 1442785
    new-instance v3, Lzgi/e$h;

    .line 1442786
    .line 1442787
    invoke-direct {v3, v0}, Lzgi/e$h;-><init>(Lzgi/e;)V

    .line 1442788
    .line 1442789
    .line 1442790
    sget-object v4, Lzgi/e$i;->b:Lzgi/e$i;

    .line 1442791
    .line 1442792
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442793
    .line 1442794
    .line 1442795
    move-result-object v2

    .line 1442796
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442797
    .line 1442798
    .line 1442799
    const-class v2, Lm6f/n;

    .line 1442800
    .line 1442801
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1442802
    .line 1442803
    .line 1442804
    move-result-object v1

    .line 1442805
    new-instance v2, Lzgi/e$j;

    .line 1442806
    .line 1442807
    invoke-direct {v2, v0}, Lzgi/e$j;-><init>(Lzgi/e;)V

    .line 1442808
    .line 1442809
    .line 1442810
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442811
    .line 1442812
    .line 1442813
    move-result-object v1

    .line 1442814
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442815
    .line 1442816
    .line 1442817
    iget-object v1, v0, Lzgi/e;->L:Lpek/c;

    .line 1442818
    .line 1442819
    if-eqz v1, :cond_40

    .line 1442820
    .line 1442821
    new-instance v2, Lzgi/e$k;

    .line 1442822
    .line 1442823
    invoke-direct {v2, v0}, Lzgi/e$k;-><init>(Lzgi/e;)V

    .line 1442824
    .line 1442825
    .line 1442826
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442827
    .line 1442828
    .line 1442829
    move-result-object v1

    .line 1442830
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442831
    .line 1442832
    .line 1442833
    :cond_40
    return-void
.end method
