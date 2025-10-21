.class public final Ltre/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsre/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsre/c<",
        "Ltre/g;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lsre/b;->a(Lsre/c;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Ltre/h;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "view"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    const v0, 0x7f091e5f

    .line 17301521
    .line 17301522
    .line 17301523
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p1

    .line 17301527
    const-string v0, "view.findViewById(R.id.tips)"

    .line 17301528
    .line 17301529
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301530
    .line 17301531
    .line 17301532
    iput-object p1, p0, Ltre/h;->a:Landroid/view/View;

    .line 17301533
    .line 17301534
    return-void
.end method

.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17301504
    const-class v0, Ltre/h;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Landroid/view/View;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    const-string v0, "parent"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    const v0, 0x7f0c088a

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    const-string v0, "inflate(parent, R.layout\u2026l_element_collapsed_tips)"

    .line 17301532
    .line 17301533
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-object p1
.end method

.method public d(Lsre/a;)V
    .locals 3

    .line 18022400
    check-cast p1, Ltre/g;

    .line 18022401
    .line 18022402
    const-class v0, Ltre/h;

    .line 18022403
    .line 18022404
    const-string v1, "3"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v0, "element"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p0, Ltre/h;->a:Landroid/view/View;

    .line 18022419
    .line 18022420
    const/4 v1, 0x0

    .line 18022421
    if-nez v0, :cond_1

    .line 18022422
    .line 18022423
    const-string v0, "tips"

    .line 18022424
    .line 18022425
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    move-object v0, v1

    .line 18022429
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022434
    .line 18022435
    if-eqz v2, :cond_2

    .line 18022436
    .line 18022437
    move-object v1, v0

    .line 18022438
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022439
    .line 18022440
    :cond_2
    if-eqz v1, :cond_3

    .line 18022441
    .line 18022442
    iget v0, p1, Ltre/g;->e:I

    .line 18022443
    .line 18022444
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022445
    .line 18022446
    iget p1, p1, Ltre/g;->f:I

    .line 18022447
    .line 18022448
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022449
    .line 18022450
    :cond_3
    :goto_0
    return-void
.end method
