.class public final synthetic Lmrh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrda/i;


# instance fields
.field public final synthetic a:Lmrh/d;


# direct methods
.method public synthetic constructor <init>(Lmrh/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrh/c;->a:Lmrh/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/bubble/Bubble;Landroid/view/View;I)V
    .locals 10

    .line 51052544
    iget-object p2, p0, Lmrh/c;->a:Lmrh/d;

    .line 51052545
    .line 51052546
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-virtual {p2, p3}, Lmrh/d;->Je(I)V

    .line 51052553
    .line 51052554
    .line 51052555
    iget-object p1, p2, Lmrh/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51052556
    .line 51052557
    iget-object p2, p2, Lmrh/d;->t:Lkrh/f;

    .line 51052558
    .line 51052559
    iget-wide v8, p2, Lkrh/f;->mTabId:J

    .line 51052560
    .line 51052561
    iget-object p2, p2, Lkrh/f;->mTabMenus:Ljava/util/List;

    .line 51052562
    .line 51052563
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p2

    .line 51052567
    check-cast p2, Lkrh/g;

    .line 51052568
    .line 51052569
    iget-wide p2, p2, Lkrh/g;->mMenuId:J

    .line 51052570
    .line 51052571
    const-class v0, Lprh/c;

    .line 51052572
    .line 51052573
    const/4 v2, 0x0

    .line 51052574
    const-string v1, "10"

    .line 51052575
    .line 51052576
    move-object v3, p1

    .line 51052577
    move-wide v4, v8

    .line 51052578
    move-wide v6, p2

    .line 51052579
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51052580
    .line 51052581
    .line 51052582
    move-result v0

    .line 51052583
    if-eqz v0, :cond_0

    .line 51052584
    .line 51052585
    goto :goto_0

    .line 51052586
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object v0

    .line 51052590
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object v1

    .line 51052594
    const-string v2, "tab_id"

    .line 51052595
    .line 51052596
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p2

    .line 51052603
    const-string p3, "menu_id"

    .line 51052604
    .line 51052605
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51052606
    .line 51052607
    .line 51052608
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p2

    .line 51052612
    const/4 p3, 0x0

    .line 51052613
    const-string v0, "NOTIFICATION_BOX_LIST_TAB_MENU"

    .line 51052614
    .line 51052615
    invoke-static {p3, v0}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object p3

    .line 51052619
    invoke-virtual {p3, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51052620
    .line 51052621
    .line 51052622
    invoke-virtual {p3, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 51052623
    .line 51052624
    .line 51052625
    :goto_0
    return-void
.end method
