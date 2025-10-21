.class public final Ltye/k5$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxu7/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/k5;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltye/k5;


# direct methods
.method public constructor <init>(Ltye/k5;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/k5$h;->a:Ltye/k5;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lxu7/h;->c(Lxu7/i;)V

    return-void
.end method

.method public c(III)V
    .locals 6

    .line 52035584
    const-class v0, Ltye/k5$h;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p3

    .line 52035596
    if-eqz p3, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const/4 p3, 0x1

    .line 52035600
    add-int/2addr p1, p3

    .line 52035601
    iget-object v0, p0, Ltye/k5$h;->a:Ltye/k5;

    .line 52035602
    .line 52035603
    iget-object v0, v0, Ltye/k5;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035604
    .line 52035605
    if-nez v0, :cond_1

    .line 52035606
    .line 52035607
    const-string v0, "mPhoto"

    .line 52035608
    .line 52035609
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035610
    .line 52035611
    .line 52035612
    const/4 v0, 0x0

    .line 52035613
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v0

    .line 52035617
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52035618
    .line 52035619
    .line 52035620
    move-result v0

    .line 52035621
    if-ne p1, v0, :cond_3

    .line 52035622
    .line 52035623
    iget-object p1, p0, Ltye/k5$h;->a:Ltye/k5;

    .line 52035624
    .line 52035625
    iget-object p1, p1, Ltye/k5;->U:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 52035626
    .line 52035627
    const/4 v0, 0x0

    .line 52035628
    if-eqz p1, :cond_2

    .line 52035629
    .line 52035630
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->h0()Z

    .line 52035631
    .line 52035632
    .line 52035633
    move-result p1

    .line 52035634
    if-ne p1, p3, :cond_2

    .line 52035635
    .line 52035636
    goto :goto_0

    .line 52035637
    :cond_2
    const/4 p3, 0x0

    .line 52035638
    :goto_0
    if-eqz p3, :cond_3

    .line 52035639
    .line 52035640
    new-instance p1, Ltye/k5$h$a;

    .line 52035641
    .line 52035642
    iget-object p3, p0, Ltye/k5$h;->a:Ltye/k5;

    .line 52035643
    .line 52035644
    invoke-direct {p1, p3}, Ltye/k5$h$a;-><init>(Ltye/k5;)V

    .line 52035645
    .line 52035646
    .line 52035647
    int-to-long p2, p2

    .line 52035648
    invoke-static {p1, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 52035649
    .line 52035650
    .line 52035651
    :cond_3
    return-void
.end method

.method public synthetic d(IIF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lxu7/h;->b(Lxu7/i;IIF)V

    return-void
.end method

.method public synthetic e(I)V
    .locals 0

    invoke-static {p0, p1}, Lxu7/h;->d(Lxu7/i;I)V

    return-void
.end method
