.class public abstract Lab8/t$c;
.super Lab8/t$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lab8/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 33816576
    const-string v0, "name"

    .line 33816577
    .line 33816578
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0, p1, p2}, Lab8/t$b;-><init>(ILjava/lang/String;)V

    .line 33816582
    .line 33816583
    .line 33816584
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lab8/t$c;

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
    invoke-super {p0}, Lab8/t$b;->b()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lab8/t$c;->d:Landroid/view/View;

    .line 65552
    .line 65553
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lab8/t$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lab8/t$b;->c(Landroid/view/View;)V

    .line 17170449
    .line 17170450
    .line 17170451
    check-cast p1, Landroid/view/ViewStub;

    .line 17170452
    .line 17170453
    new-instance v0, Lab8/t$c$a;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p0}, Lab8/t$c$a;-><init>(Lab8/t$c;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public abstract d(Landroid/view/ViewGroup;)Landroid/view/ViewStub;
.end method
