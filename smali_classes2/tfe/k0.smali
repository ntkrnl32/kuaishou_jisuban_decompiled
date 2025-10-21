.class public final synthetic Ltfe/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfe/k0;->b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 3

    .line 786432
    iget-object v0, p0, Ltfe/k0;->b:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786433
    .line 786434
    sget-boolean v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->F:Z

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786440
    .line 786441
    new-instance v2, Lhv7/f;

    .line 786442
    .line 786443
    invoke-direct {v2}, Lhv7/f;-><init>()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->k:Ltfe/x0;

    .line 786450
    .line 786451
    iget-object v0, v0, Lkx7/a;->c0:Lwu7/n;

    .line 786452
    .line 786453
    iget-object v0, v0, Lwu7/n;->b:Lwv7/d;

    .line 786454
    .line 786455
    if-eqz v0, :cond_0

    .line 786456
    .line 786457
    iget-object v0, v0, Lwv7/d;->e:Lzwi/g;

    .line 786458
    .line 786459
    if-eqz v0, :cond_0

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lzwi/g;->i()V

    .line 786462
    .line 786463
    .line 786464
    const/4 v0, 0x1

    .line 786465
    goto :goto_0

    .line 786466
    :cond_0
    const/4 v0, 0x0

    .line 786467
    :goto_0
    return v0
.end method
