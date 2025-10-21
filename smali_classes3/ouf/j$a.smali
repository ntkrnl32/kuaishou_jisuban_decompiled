.class public final Louf/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Louf/j;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic c:Louf/e;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;Louf/e;)V
    .locals 0

    iput-object p1, p0, Louf/j$a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    iput-object p2, p0, Louf/j$a;->c:Louf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17563648
    const-class v0, Louf/j$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Louf/j$a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563660
    .line 17563661
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object p1, p0, Louf/j$a;->c:Louf/e;

    .line 17563665
    .line 17563666
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    const-class v0, Louf/e;

    .line 17563670
    .line 17563671
    const-string v1, "7"

    .line 17563672
    .line 17563673
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    if-eqz v1, :cond_1

    .line 17563678
    .line 17563679
    goto :goto_1

    .line 17563680
    :cond_1
    iget-object v1, p1, Louf/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563681
    .line 17563682
    if-nez v1, :cond_2

    .line 17563683
    .line 17563684
    const-string v1, "photo"

    .line 17563685
    .line 17563686
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563687
    .line 17563688
    .line 17563689
    const/4 v1, 0x0

    .line 17563690
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    if-nez v1, :cond_3

    .line 17563695
    .line 17563696
    const-string v1, ""

    .line 17563697
    .line 17563698
    :cond_3
    invoke-virtual {p1}, Louf/a;->Le()Lrv7/b;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v2

    .line 17563702
    if-eqz v2, :cond_4

    .line 17563703
    .line 17563704
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v2

    .line 17563708
    if-eqz v2, :cond_4

    .line 17563709
    .line 17563710
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-wide v2

    .line 17563714
    goto :goto_0

    .line 17563715
    :cond_4
    iget-wide v2, p1, Louf/e;->B:J

    .line 17563716
    .line 17563717
    :goto_0
    const v4, 0x9e9425d

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v4

    .line 17563724
    check-cast v4, Lwsf/b;

    .line 17563725
    .line 17563726
    invoke-interface {v4, v1, v2, v3}, Lwsf/b;->f(Ljava/lang/String;J)Lio/reactivex/Observable;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v2

    .line 17563730
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v3

    .line 17563734
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v2

    .line 17563738
    new-instance v3, Louf/f;

    .line 17563739
    .line 17563740
    invoke-direct {v3, p1, v1}, Louf/f;-><init>(Louf/e;Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    new-instance v4, Louf/g;

    .line 17563744
    .line 17563745
    invoke-direct {v4, p1, v1}, Louf/g;-><init>(Louf/e;Ljava/lang/String;)V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563749
    .line 17563750
    .line 17563751
    const-string v1, "10"

    .line 17563752
    .line 17563753
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result p1

    .line 17563757
    if-eqz p1, :cond_5

    .line 17563758
    .line 17563759
    goto :goto_1

    .line 17563760
    :cond_5
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563761
    .line 17563762
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17563763
    .line 17563764
    .line 17563765
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563766
    .line 17563767
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563768
    .line 17563769
    .line 17563770
    const-string v1, "PAD_CONSUMER_GUIDE_BAR_POPUP_KNOW_BUTTON"

    .line 17563771
    .line 17563772
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563773
    .line 17563774
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17563778
    .line 17563779
    .line 17563780
    :goto_1
    return-void
.end method
