.class public final Lzuf/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzuf/i;->Ve()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzuf/i;


# direct methods
.method public constructor <init>(Lzuf/i;)V
    .locals 0

    iput-object p1, p0, Lzuf/i$b;->b:Lzuf/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lzuf/i$b;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "it"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result p1

    .line 17563671
    if-eqz p1, :cond_4

    .line 17563672
    .line 17563673
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object p1

    .line 17563677
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result p1

    .line 17563681
    if-eqz p1, :cond_4

    .line 17563682
    .line 17563683
    iget-object p1, p0, Lzuf/i$b;->b:Lzuf/i;

    .line 17563684
    .line 17563685
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    const-string v0, "HotPushGuide"

    .line 17563689
    .line 17563690
    const-class v1, Lzuf/i;

    .line 17563691
    .line 17563692
    const-string v2, "10"

    .line 17563693
    .line 17563694
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v1

    .line 17563698
    if-eqz v1, :cond_1

    .line 17563699
    .line 17563700
    goto :goto_1

    .line 17563701
    :cond_1
    iget-object v1, p1, Lzuf/i;->F:Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;

    .line 17563702
    .line 17563703
    if-nez v1, :cond_2

    .line 17563704
    .line 17563705
    goto :goto_1

    .line 17563706
    :cond_2
    invoke-virtual {p1}, Lzuf/i;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v1

    .line 17563714
    if-eqz v1, :cond_4

    .line 17563715
    .line 17563716
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563717
    .line 17563718
    new-instance v2, Lacj/d;

    .line 17563719
    .line 17563720
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17563721
    .line 17563722
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17563723
    .line 17563724
    invoke-direct {v2, v1, v3, v4, v0}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    const/16 v1, 0x9a

    .line 17563728
    .line 17563729
    invoke-virtual {v2, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 17563730
    .line 17563731
    .line 17563732
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 17563733
    .line 17563734
    invoke-virtual {v2, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 17563735
    .line 17563736
    .line 17563737
    const/4 v1, 0x1

    .line 17563738
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563742
    .line 17563743
    .line 17563744
    sget-object v0, Lzuf/e;->a:Lzuf/e;

    .line 17563745
    .line 17563746
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563747
    .line 17563748
    .line 17563749
    sget-object v0, Lzuf/f;->a:Lzuf/f;

    .line 17563750
    .line 17563751
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563752
    .line 17563753
    .line 17563754
    const v0, 0x7f0c042a

    .line 17563755
    .line 17563756
    .line 17563757
    new-instance v1, Lzuf/g;

    .line 17563758
    .line 17563759
    invoke-direct {v1, v0}, Lzuf/g;-><init>(I)V

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563763
    .line 17563764
    .line 17563765
    new-instance v0, Lzuf/h;

    .line 17563766
    .line 17563767
    invoke-direct {v0, p1}, Lzuf/h;-><init>(Lzuf/i;)V

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v2}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563784
    goto :goto_0

    .line 17563785
    :catchall_0
    move-exception p1

    .line 17563786
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563787
    .line 17563788
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object p1

    .line 17563792
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object p1

    .line 17563796
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v0

    .line 17563800
    if-eqz v0, :cond_3

    .line 17563801
    .line 17563802
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v1

    .line 17563806
    const-string v2, "hotpushp"

    .line 17563807
    .line 17563808
    const-string v3, "show dialog error"

    .line 17563809
    .line 17563810
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563811
    .line 17563812
    .line 17563813
    :cond_3
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 17563814
    .line 17563815
    .line 17563816
    :cond_4
    :goto_1
    return-void
.end method
