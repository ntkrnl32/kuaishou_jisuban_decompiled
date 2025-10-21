.class public final Ldge/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Ldge/q;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    sget-object v0, Lbge/a;->a:Lbge/a;

    .line 786444
    .line 786445
    const-string v1, "AutomaticBrightnessManager"

    .line 786446
    .line 786447
    const-string v2, "NasaMilanoPagerEnterPresenter on bind"

    .line 786448
    .line 786449
    invoke-virtual {v0, v1, v2}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786453
    .line 786454
    new-instance v1, Lzfe/e;

    .line 786455
    .line 786456
    const/4 v2, 0x1

    .line 786457
    invoke-direct {v1, v2}, Lzfe/e;-><init>(Z)V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method
