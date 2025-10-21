.class public Llxe/m$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llxe/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llxe/m;


# direct methods
.method public constructor <init>(Llxe/m;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llxe/m$a;->b:Llxe/m;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 786432
    const-class v0, Llxe/m$a;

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
    iget-object v0, p0, Llxe/m$a;->b:Llxe/m;

    .line 786444
    .line 786445
    const-string v1, "becomesAttached"

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Llxe/m;->Je(Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Llxe/m$a;->b:Llxe/m;

    .line 786451
    .line 786452
    const/4 v1, 0x1

    .line 786453
    iput-boolean v1, v0, Llxe/m;->B:Z

    .line 786454
    .line 786455
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a0()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    iput-boolean v1, v0, Llxe/m;->E:Z

    .line 786460
    .line 786461
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Llxe/m$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Llxe/m$a;->b:Llxe/m;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    new-instance v1, Llxe/l;

    .line 65554
    .line 65555
    invoke-direct {v1, p0}, Llxe/l;-><init>(Llxe/m$a;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lzba/a;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
