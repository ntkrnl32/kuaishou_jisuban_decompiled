.class public final Louf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Louf/e;


# direct methods
.method public constructor <init>(Louf/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Louf/m;->b:Louf/e;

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
    .locals 5

    .line 17563648
    const-class v0, Louf/m;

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
    iget-object p1, p0, Louf/m;->b:Louf/e;

    .line 17563668
    .line 17563669
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    const-class v0, Louf/e;

    .line 17563673
    .line 17563674
    const-string v1, "6"

    .line 17563675
    .line 17563676
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    if-eqz v1, :cond_1

    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_1
    iget-object v1, p1, Louf/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563684
    .line 17563685
    if-nez v1, :cond_2

    .line 17563686
    .line 17563687
    const-string v1, "photo"

    .line 17563688
    .line 17563689
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    const/4 v1, 0x0

    .line 17563693
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v1

    .line 17563697
    if-nez v1, :cond_3

    .line 17563698
    .line 17563699
    const-string v1, ""

    .line 17563700
    .line 17563701
    :cond_3
    const v2, 0x9e9425d

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v2

    .line 17563708
    check-cast v2, Lwsf/b;

    .line 17563709
    .line 17563710
    invoke-interface {v2, v1}, Lwsf/b;->e(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v2

    .line 17563714
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v3

    .line 17563718
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v2

    .line 17563722
    new-instance v3, Louf/h;

    .line 17563723
    .line 17563724
    invoke-direct {v3, p1, v1}, Louf/h;-><init>(Louf/e;Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    new-instance v4, Louf/i;

    .line 17563728
    .line 17563729
    invoke-direct {v4, p1, v1}, Louf/i;-><init>(Louf/e;Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563733
    .line 17563734
    .line 17563735
    const-string v1, "9"

    .line 17563736
    .line 17563737
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result p1

    .line 17563741
    if-eqz p1, :cond_4

    .line 17563742
    .line 17563743
    goto :goto_0

    .line 17563744
    :cond_4
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563745
    .line 17563746
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17563747
    .line 17563748
    .line 17563749
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563750
    .line 17563751
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563752
    .line 17563753
    .line 17563754
    const-string v1, "PAD_CONSUMER_GUIDE_BAR_POPUP"

    .line 17563755
    .line 17563756
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563757
    .line 17563758
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17563762
    .line 17563763
    .line 17563764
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
