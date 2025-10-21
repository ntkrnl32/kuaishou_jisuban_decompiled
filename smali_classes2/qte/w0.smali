.class public final Lqte/w0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lrv7/b;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/String;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 16777216
    const-string v0, "mFragment"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lqte/w0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lqte/w0;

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
    const-string v0, "DETAIL_SERIAL_VIDEO_PHOTO"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lqte/w0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-class v0, Lrv7/b;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lrv7/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Lqte/w0;->u:Lrv7/b;

    .line 786462
    .line 786463
    const-string v0, "LOG_LISTENER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iput-object v0, p0, Lqte/w0;->v:Leqc/f;

    .line 786470
    .line 786471
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lqte/w0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lqte/w0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0}, Law7/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lqte/w0;->w:Ljava/lang/String;

    .line 786456
    .line 786457
    iget-object v0, p0, Lqte/w0;->v:Leqc/f;

    .line 786458
    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    new-instance v1, Lqte/w0$a;

    .line 786462
    .line 786463
    invoke-direct {v1}, Lqte/w0$a;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 786467
    .line 786468
    .line 786469
    :cond_2
    return-void
.end method
