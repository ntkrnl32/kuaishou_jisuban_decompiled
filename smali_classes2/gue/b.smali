.class public final Lgue/b;
.super Lgue/d;
.source "kSourceFile"


# instance fields
.field public x:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgue/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ke()Landroid/graphics/Bitmap;
    .locals 3

    .line 786432
    const-class v0, Lgue/b;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lgue/b;->x:Landroid/view/View;

    .line 786448
    .line 786449
    const-string v1, "mVerticalAtlasPlayer"

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v0, v2

    .line 786458
    :cond_1
    instance-of v0, v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 786459
    .line 786460
    if-eqz v0, :cond_3

    .line 786461
    .line 786462
    iget-object v0, p0, Lgue/b;->x:Landroid/view/View;

    .line 786463
    .line 786464
    if-nez v0, :cond_2

    .line 786465
    .line 786466
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_2
    move-object v2, v0

    .line 786471
    :goto_0
    check-cast v2, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 786472
    .line 786473
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->getCurrentBitmap()Landroid/graphics/Bitmap;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    return-object v0

    .line 786478
    :cond_3
    return-object v2
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lgue/b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-super {p0}, Lgue/d;->be()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lgue/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f090764

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const-string v0, "bindWidget(rootView, R.id.cover_frame)"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object p1, p0, Lgue/b;->x:Landroid/view/View;

    .line 17235992
    .line 17235993
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lgue/b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Lgue/d;->xe()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
