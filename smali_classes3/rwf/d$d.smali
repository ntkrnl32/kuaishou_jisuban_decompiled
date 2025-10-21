.class public final Lrwf/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwf/d;->Se()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrwf/d;


# direct methods
.method public constructor <init>(Lrwf/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lrwf/d$d;->b:Lrwf/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4

    .line 17563648
    const-class v0, Lrwf/d$d;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "popup"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    if-eqz v0, :cond_1

    .line 17563672
    .line 17563673
    const v2, 0x7f0904ea

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    if-eqz v0, :cond_1

    .line 17563681
    .line 17563682
    new-instance v2, Lrwf/d$d$a;

    .line 17563683
    .line 17563684
    invoke-direct {v2, p1}, Lrwf/d$d$a;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563688
    .line 17563689
    .line 17563690
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    if-eqz v0, :cond_2

    .line 17563695
    .line 17563696
    const v2, 0x7f0904eb

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v0

    .line 17563703
    if-eqz v0, :cond_2

    .line 17563704
    .line 17563705
    new-instance v2, Lrwf/d$d$b;

    .line 17563706
    .line 17563707
    iget-object v3, p0, Lrwf/d$d;->b:Lrwf/d;

    .line 17563708
    .line 17563709
    invoke-direct {v2, p1, v3}, Lrwf/d$d$b;-><init>(Lcom/kwai/library/widget/popup/common/Popup;Lrwf/d;)V

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563713
    .line 17563714
    .line 17563715
    :cond_2
    sget-object p1, Lowf/d;->a:Lowf/d;

    .line 17563716
    .line 17563717
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    const-class v0, Lowf/d;

    .line 17563721
    .line 17563722
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result p1

    .line 17563726
    if-eqz p1, :cond_3

    .line 17563727
    .line 17563728
    goto :goto_0

    .line 17563729
    :cond_3
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563730
    .line 17563731
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563732
    .line 17563733
    .line 17563734
    const-string v0, "CONFIRM_POPUP"

    .line 17563735
    .line 17563736
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563737
    .line 17563738
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563739
    .line 17563740
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17563741
    .line 17563742
    .line 17563743
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563744
    .line 17563745
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563752
    .line 17563753
    .line 17563754
    const/4 p1, 0x4

    .line 17563755
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17563759
    .line 17563760
    .line 17563761
    :goto_0
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
