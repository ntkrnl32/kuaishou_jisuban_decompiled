.class public final Lcof/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcof/c;->b(Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcof/c;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcof/c;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcof/c$a;->b:Lcof/c;

    iput p2, p0, Lcof/c$a;->c:I

    iput-object p3, p0, Lcof/c$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lcof/c$a;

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
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65552
    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    const/4 v0, 0x0

    .line 65559
    :goto_0
    const/4 v1, 0x0

    .line 65560
    const/4 v2, 0x1

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-ne v0, v2, :cond_2

    .line 65568
    .line 65569
    const/4 v1, 0x1

    .line 65570
    :cond_2
    if-eqz v1, :cond_3

    .line 65571
    .line 65572
    const v0, 0x4b316083    # 1.1624579E7f

    .line 65573
    .line 65574
    .line 65575
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 65580
    .line 65581
    iget-object v1, p0, Lcof/c$a;->b:Lcof/c;

    .line 65582
    .line 65583
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->k1(Lkbg/j2;)V

    .line 65584
    .line 65585
    .line 65586
    return-void

    .line 65587
    :cond_3
    iget v0, p0, Lcof/c$a;->c:I

    .line 65588
    .line 65589
    if-eq v0, v2, :cond_4

    .line 65590
    .line 65591
    const/4 v1, 0x3

    .line 65592
    if-ne v0, v1, :cond_6

    .line 65593
    .line 65594
    :cond_4
    sget-object v0, Lcof/a;->c:Ljava/lang/String;

    .line 65595
    .line 65596
    iget-object v1, p0, Lcof/c$a;->d:Ljava/lang/String;

    .line 65597
    .line 65598
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65599
    .line 65600
    .line 65601
    move-result v0

    .line 65602
    if-nez v0, :cond_6

    .line 65603
    .line 65604
    sget-object v0, Lcof/a;->g:Ljava/util/List;

    .line 65605
    .line 65606
    iget-object v1, p0, Lcof/c$a;->d:Ljava/lang/String;

    .line 65607
    .line 65608
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v0

    .line 65612
    if-nez v0, :cond_5

    .line 65613
    .line 65614
    sget-object v0, Lcof/a;->a:Lcof/a;

    .line 65615
    .line 65616
    invoke-virtual {v0}, Lcof/a;->a()V

    .line 65617
    .line 65618
    .line 65619
    :cond_5
    sget-object v0, Lcof/a;->a:Lcof/a;

    .line 65620
    .line 65621
    iget-object v0, p0, Lcof/c$a;->d:Ljava/lang/String;

    .line 65622
    .line 65623
    sput-object v0, Lcof/a;->c:Ljava/lang/String;

    .line 65624
    .line 65625
    :cond_6
    return-void
.end method
