.class public final Lnuf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/tube/SerialInfo;

.field public final synthetic c:Lnuf/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/tube/SerialInfo;Lnuf/b;)V
    .locals 0

    iput-object p1, p0, Lnuf/d;->b:Lcom/yxcorp/gifshow/tube/SerialInfo;

    iput-object p2, p0, Lnuf/d;->c:Lnuf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 6

    .line 34930688
    const-class v0, Lnuf/d;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p1

    .line 34930696
    if-eqz p1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    iget-object v3, p0, Lnuf/d;->b:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 34930700
    .line 34930701
    if-eqz v3, :cond_5

    .line 34930702
    .line 34930703
    iget-object p1, p0, Lnuf/d;->c:Lnuf/b;

    .line 34930704
    .line 34930705
    const/4 p2, 0x0

    .line 34930706
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930707
    .line 34930708
    .line 34930709
    const-class v0, Lnuf/b;

    .line 34930710
    .line 34930711
    const-string v1, "8"

    .line 34930712
    .line 34930713
    invoke-static {v0, v1, p1, v3, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34930714
    .line 34930715
    .line 34930716
    move-result p2

    .line 34930717
    if-eqz p2, :cond_1

    .line 34930718
    .line 34930719
    goto :goto_2

    .line 34930720
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 34930721
    .line 34930722
    .line 34930723
    move-result p2

    .line 34930724
    if-nez p2, :cond_2

    .line 34930725
    .line 34930726
    goto :goto_2

    .line 34930727
    :cond_2
    const p2, -0x3e39257e

    .line 34930728
    .line 34930729
    .line 34930730
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930731
    .line 34930732
    .line 34930733
    move-result-object p2

    .line 34930734
    move-object v0, p2

    .line 34930735
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 34930736
    .line 34930737
    new-instance v1, Lnuf/a;

    .line 34930738
    .line 34930739
    invoke-direct {v1, p1}, Lnuf/a;-><init>(Lnuf/b;)V

    .line 34930740
    .line 34930741
    .line 34930742
    iget-object p2, p1, Lnuf/b;->u:Lvba/a;

    .line 34930743
    .line 34930744
    const/4 v2, 0x0

    .line 34930745
    if-eqz p2, :cond_3

    .line 34930746
    .line 34930747
    invoke-interface {p2}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930748
    .line 34930749
    .line 34930750
    move-result-object p2

    .line 34930751
    move-object v4, p2

    .line 34930752
    goto :goto_0

    .line 34930753
    :cond_3
    move-object v4, v2

    .line 34930754
    :goto_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930755
    .line 34930756
    .line 34930757
    move-result-object p1

    .line 34930758
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930759
    .line 34930760
    if-eqz p2, :cond_4

    .line 34930761
    .line 34930762
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34930763
    .line 34930764
    move-object v5, p1

    .line 34930765
    goto :goto_1

    .line 34930766
    :cond_4
    move-object v5, v2

    .line 34930767
    :goto_1
    const/4 v2, 0x0

    .line 34930768
    invoke-interface/range {v0 .. v5}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Nr(Lqfk/p;ZLcom/yxcorp/gifshow/tube/SerialInfo;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34930769
    .line 34930770
    .line 34930771
    :cond_5
    :goto_2
    iget-object p1, p0, Lnuf/d;->c:Lnuf/b;

    .line 34930772
    .line 34930773
    const p2, 0x7f1109e8

    .line 34930774
    .line 34930775
    .line 34930776
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34930777
    .line 34930778
    .line 34930779
    move-result-object p2

    .line 34930780
    invoke-virtual {p1, p2}, Lnuf/b;->Je(Ljava/lang/String;)V

    .line 34930781
    .line 34930782
    .line 34930783
    return-void
.end method
