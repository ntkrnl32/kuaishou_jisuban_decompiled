.class public final Li6a/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/feedback/FeedbackDialogFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6a/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li6a/a;


# direct methods
.method public constructor <init>(Li6a/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Li6a/a$c;->a:Li6a/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lk6a/a;I)V
    .locals 6

    .line 51052544
    const-class v0, Li6a/a$c;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string/jumbo v0, "view"

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052563
    .line 51052564
    .line 51052565
    iget-object p1, p0, Li6a/a$c;->a:Li6a/a;

    .line 51052566
    .line 51052567
    invoke-virtual {p1}, Li6a/a;->b()Li6a/g;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p1

    .line 51052571
    if-eqz p1, :cond_1

    .line 51052572
    .line 51052573
    invoke-interface {p1, p2}, Li6a/g;->f(Lk6a/a;)V

    .line 51052574
    .line 51052575
    .line 51052576
    :cond_1
    iget-object p1, p0, Li6a/a$c;->a:Li6a/a;

    .line 51052577
    .line 51052578
    invoke-virtual {p1}, Li6a/a;->a()Li6a/f;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    invoke-virtual {p1}, Li6a/f;->a()Z

    .line 51052583
    .line 51052584
    .line 51052585
    move-result p1

    .line 51052586
    if-eqz p1, :cond_2

    .line 51052587
    .line 51052588
    iget-object p1, p0, Li6a/a$c;->a:Li6a/a;

    .line 51052589
    .line 51052590
    iget-object p1, p1, Li6a/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51052591
    .line 51052592
    invoke-static {p1, p2, p3}, Li6a/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lk6a/a;I)V

    .line 51052593
    .line 51052594
    .line 51052595
    :cond_2
    iget-object p1, p0, Li6a/a$c;->a:Li6a/a;

    .line 51052596
    .line 51052597
    invoke-virtual {p1}, Li6a/a;->b()Li6a/g;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p1

    .line 51052601
    const/4 p3, 0x1

    .line 51052602
    if-eqz p1, :cond_3

    .line 51052603
    .line 51052604
    invoke-interface {p1, p3, p2}, Li6a/g;->g(ZLk6a/a;)V

    .line 51052605
    .line 51052606
    .line 51052607
    :cond_3
    iget-object p1, p0, Li6a/a$c;->a:Li6a/a;

    .line 51052608
    .line 51052609
    iput-boolean p3, p1, Li6a/a;->g:Z

    .line 51052610
    .line 51052611
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052612
    .line 51052613
    .line 51052614
    const-class p2, Li6a/a;

    .line 51052615
    .line 51052616
    const-string v0, "9"

    .line 51052617
    .line 51052618
    invoke-static {p2, v0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 51052619
    .line 51052620
    .line 51052621
    move-result p2

    .line 51052622
    if-eqz p2, :cond_4

    .line 51052623
    .line 51052624
    goto :goto_0

    .line 51052625
    :cond_4
    iget-object p2, p1, Li6a/a;->d:Li6a/g;

    .line 51052626
    .line 51052627
    if-eqz p2, :cond_5

    .line 51052628
    .line 51052629
    invoke-interface {p2, p3}, Li6a/g;->b(I)V

    .line 51052630
    .line 51052631
    .line 51052632
    :cond_5
    iget-object p1, p1, Li6a/a;->h:Lcom/kwai/library/feedback/FeedbackDialogFragment;

    .line 51052633
    .line 51052634
    if-eqz p1, :cond_6

    .line 51052635
    .line 51052636
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 51052637
    .line 51052638
    .line 51052639
    :cond_6
    :goto_0
    return-void
.end method
