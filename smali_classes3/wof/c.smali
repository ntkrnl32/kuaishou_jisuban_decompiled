.class public final Lwof/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lwof/h;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lwof/h;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Lwof/c;->b:Lwof/h;

    iput-object p2, p0, Lwof/c;->c:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 17563648
    const-class v0, Lwof/c;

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
    iget-object p1, p0, Lwof/c;->b:Lwof/h;

    .line 17563660
    .line 17563661
    const/4 v0, 0x1

    .line 17563662
    iput-boolean v0, p1, Lwof/h;->f:Z

    .line 17563663
    .line 17563664
    sget-object v7, Lwof/b;->a:Lwof/b;

    .line 17563665
    .line 17563666
    iget-object p1, p1, Lwof/h;->d:Landroid/widget/TextView;

    .line 17563667
    .line 17563668
    const/4 v8, 0x0

    .line 17563669
    if-nez p1, :cond_1

    .line 17563670
    .line 17563671
    const-string p1, "mButtonTitle"

    .line 17563672
    .line 17563673
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563674
    .line 17563675
    .line 17563676
    move-object p1, v8

    .line 17563677
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object p1

    .line 17563681
    const-string v1, "mButtonTitle.context"

    .line 17563682
    .line 17563683
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    iget-object v1, p0, Lwof/c;->b:Lwof/h;

    .line 17563687
    .line 17563688
    iget-object v1, v1, Lwof/h;->a:Lyof/a;

    .line 17563689
    .line 17563690
    if-nez v1, :cond_2

    .line 17563691
    .line 17563692
    const-string v1, "respData"

    .line 17563693
    .line 17563694
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563695
    .line 17563696
    .line 17563697
    move-object v9, v8

    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_2
    move-object v9, v1

    .line 17563700
    :goto_0
    const/16 v10, 0xb6

    .line 17563701
    .line 17563702
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    const-class v1, Lwof/b;

    .line 17563706
    .line 17563707
    const/16 v6, 0xb6

    .line 17563708
    .line 17563709
    const-string v2, "1"

    .line 17563710
    .line 17563711
    move-object v3, v7

    .line 17563712
    move-object v4, p1

    .line 17563713
    move-object v5, v9

    .line 17563714
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v1

    .line 17563718
    if-eqz v1, :cond_3

    .line 17563719
    .line 17563720
    goto :goto_1

    .line 17563721
    :cond_3
    const-string v1, "context"

    .line 17563722
    .line 17563723
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    if-eqz v9, :cond_5

    .line 17563727
    .line 17563728
    iget-object v1, v9, Lyof/a;->link:Ljava/lang/String;

    .line 17563729
    .line 17563730
    if-eqz v1, :cond_5

    .line 17563731
    .line 17563732
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563733
    .line 17563734
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v2

    .line 17563738
    if-nez v2, :cond_4

    .line 17563739
    .line 17563740
    const v2, -0x660cda9c

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v2

    .line 17563747
    check-cast v2, Ljl8/b;

    .line 17563748
    .line 17563749
    new-instance v3, Lwof/a;

    .line 17563750
    .line 17563751
    invoke-direct {v3, p1, v1}, Lwof/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-interface {v2, p1, v10, v8, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17563755
    .line 17563756
    .line 17563757
    goto :goto_1

    .line 17563758
    :cond_4
    invoke-virtual {v7, p1, v1}, Lwof/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    :cond_5
    :goto_1
    sget-object p1, Lxof/a;->a:Lxof/a;

    .line 17563762
    .line 17563763
    iget-object v1, p0, Lwof/c;->b:Lwof/h;

    .line 17563764
    .line 17563765
    iget-object v2, v1, Lwof/h;->g:Lkbg/o0;

    .line 17563766
    .line 17563767
    const/4 v3, 0x4

    .line 17563768
    new-array v3, v3, [Lkotlin/Pair;

    .line 17563769
    .line 17563770
    const/4 v4, 0x0

    .line 17563771
    iget-object v1, v1, Lwof/h;->e:Ljava/lang/String;

    .line 17563772
    .line 17563773
    const-string v5, "button_name"

    .line 17563774
    .line 17563775
    invoke-static {v5, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v1

    .line 17563779
    aput-object v1, v3, v4

    .line 17563780
    .line 17563781
    const-string v1, "click_type"

    .line 17563782
    .line 17563783
    const-string v4, "BUTTON"

    .line 17563784
    .line 17563785
    invoke-static {v1, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v1

    .line 17563789
    aput-object v1, v3, v0

    .line 17563790
    .line 17563791
    const/4 v0, 0x2

    .line 17563792
    iget-object v1, p0, Lwof/c;->b:Lwof/h;

    .line 17563793
    .line 17563794
    iget-object v1, v1, Lwof/h;->h:Ljava/lang/String;

    .line 17563795
    .line 17563796
    const-string v4, "amount"

    .line 17563797
    .line 17563798
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v1

    .line 17563802
    aput-object v1, v3, v0

    .line 17563803
    .line 17563804
    const/4 v0, 0x3

    .line 17563805
    iget-object v1, p0, Lwof/c;->b:Lwof/h;

    .line 17563806
    .line 17563807
    iget-object v1, v1, Lwof/h;->i:Ljava/lang/String;

    .line 17563808
    .line 17563809
    const-string v4, "channel_id"

    .line 17563810
    .line 17563811
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v1

    .line 17563815
    aput-object v1, v3, v0

    .line 17563816
    .line 17563817
    const-string v0, "GET_DATA_CHARGES_REMIND_POPUP_BUTTON"

    .line 17563818
    .line 17563819
    invoke-virtual {p1, v2, v0, v3}, Lxof/a;->a(Lkbg/o0;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 17563820
    .line 17563821
    .line 17563822
    iget-object p1, p0, Lwof/c;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563823
    .line 17563824
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17563825
    .line 17563826
    .line 17563827
    return-void
.end method
