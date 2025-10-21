.class public final Lw01/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw01/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw01/c<",
        "Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;ZLcom/google/gson/JsonElement;Lqfk/l;)V
    .locals 0

    .line 101908480
    check-cast p3, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    .line 101908481
    .line 101908482
    invoke-virtual/range {p0 .. p6}, Lw01/a;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;ZLcom/google/gson/JsonElement;Lqfk/l;)V

    .line 101908483
    .line 101908484
    .line 101908485
    return-void
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;ZLcom/google/gson/JsonElement;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;",
            "Z",
            "Lcom/google/gson/JsonElement;",
            "Lqfk/l<",
            "-",
            "Lw01/d;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 103153664
    const-class v0, Lw01/a;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x0

    .line 103153671
    const/4 v3, 0x1

    .line 103153672
    if-eqz v1, :cond_0

    .line 103153673
    .line 103153674
    const/4 v1, 0x6

    .line 103153675
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153676
    .line 103153677
    aput-object p1, v1, v2

    .line 103153678
    .line 103153679
    aput-object p2, v1, v3

    .line 103153680
    .line 103153681
    const/4 v4, 0x2

    .line 103153682
    aput-object p3, v1, v4

    .line 103153683
    .line 103153684
    const/4 v4, 0x3

    .line 103153685
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153686
    .line 103153687
    .line 103153688
    move-result-object v5

    .line 103153689
    aput-object v5, v1, v4

    .line 103153690
    .line 103153691
    const/4 v4, 0x4

    .line 103153692
    aput-object p5, v1, v4

    .line 103153693
    .line 103153694
    const/4 v4, 0x5

    .line 103153695
    aput-object p6, v1, v4

    .line 103153696
    .line 103153697
    const-string v4, "1"

    .line 103153698
    .line 103153699
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153700
    .line 103153701
    .line 103153702
    move-result v0

    .line 103153703
    if-eqz v0, :cond_0

    .line 103153704
    .line 103153705
    return-void

    .line 103153706
    :cond_0
    const-string v0, "activity"

    .line 103153707
    .line 103153708
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153709
    .line 103153710
    .line 103153711
    const-string v0, "activityId"

    .line 103153712
    .line 103153713
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153714
    .line 103153715
    .line 103153716
    const-string v0, "data"

    .line 103153717
    .line 103153718
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153719
    .line 103153720
    .line 103153721
    const-string v0, "eventTrackingLogInfo"

    .line 103153722
    .line 103153723
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153724
    .line 103153725
    .line 103153726
    const-string v0, "action"

    .line 103153727
    .line 103153728
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153729
    .line 103153730
    .line 103153731
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 103153732
    .line 103153733
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 103153734
    .line 103153735
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 103153736
    .line 103153737
    const-string v5, "ActivityPendantClose"

    .line 103153738
    .line 103153739
    invoke-direct {v0, p1, v1, v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 103153740
    .line 103153741
    .line 103153742
    invoke-static {}, Lue9/j;->e()Z

    .line 103153743
    .line 103153744
    .line 103153745
    move-result p1

    .line 103153746
    if-eqz p1, :cond_1

    .line 103153747
    .line 103153748
    invoke-virtual {p3}, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->getDarkIconUrl()Ljava/lang/String;

    .line 103153749
    .line 103153750
    .line 103153751
    move-result-object p1

    .line 103153752
    goto :goto_0

    .line 103153753
    :cond_1
    invoke-virtual {p3}, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->getIconUrl()Ljava/lang/String;

    .line 103153754
    .line 103153755
    .line 103153756
    move-result-object p1

    .line 103153757
    :goto_0
    if-eqz p1, :cond_2

    .line 103153758
    .line 103153759
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 103153760
    .line 103153761
    .line 103153762
    move-result v1

    .line 103153763
    if-nez v1, :cond_3

    .line 103153764
    .line 103153765
    :cond_2
    const/4 v2, 0x1

    .line 103153766
    :cond_3
    if-eqz v2, :cond_4

    .line 103153767
    .line 103153768
    const p1, 0x7f070600

    .line 103153769
    .line 103153770
    .line 103153771
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 103153772
    .line 103153773
    .line 103153774
    goto :goto_1

    .line 103153775
    :cond_4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 103153776
    .line 103153777
    .line 103153778
    move-result-object p1

    .line 103153779
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->K0(Landroid/net/Uri;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 103153780
    .line 103153781
    .line 103153782
    :goto_1
    new-instance p1, Lw01/a$a;

    .line 103153783
    .line 103153784
    invoke-direct {p1, p2, p4, p5}, Lw01/a$a;-><init>(Ljava/lang/String;ZLcom/google/gson/JsonElement;)V

    .line 103153785
    .line 103153786
    .line 103153787
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 103153788
    .line 103153789
    .line 103153790
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 103153791
    .line 103153792
    .line 103153793
    invoke-virtual {p3}, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->getTitle()Ljava/lang/String;

    .line 103153794
    .line 103153795
    .line 103153796
    move-result-object p1

    .line 103153797
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 103153798
    .line 103153799
    .line 103153800
    invoke-virtual {p3}, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->getDesc()Ljava/lang/String;

    .line 103153801
    .line 103153802
    .line 103153803
    move-result-object p1

    .line 103153804
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 103153805
    .line 103153806
    .line 103153807
    invoke-virtual {p3}, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->getCancel()Ljava/lang/String;

    .line 103153808
    .line 103153809
    .line 103153810
    move-result-object p1

    .line 103153811
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 103153812
    .line 103153813
    .line 103153814
    invoke-virtual {p3}, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->getOk()Ljava/lang/String;

    .line 103153815
    .line 103153816
    .line 103153817
    move-result-object p1

    .line 103153818
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 103153819
    .line 103153820
    .line 103153821
    new-instance p1, Lw01/a$b;

    .line 103153822
    .line 103153823
    move-object v1, p1

    .line 103153824
    move-object v2, p6

    .line 103153825
    move-object v3, p2

    .line 103153826
    move-object v4, p3

    .line 103153827
    move v5, p4

    .line 103153828
    move-object v6, p5

    .line 103153829
    invoke-direct/range {v1 .. v6}, Lw01/a$b;-><init>(Lqfk/l;Ljava/lang/String;Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;ZLcom/google/gson/JsonElement;)V

    .line 103153830
    .line 103153831
    .line 103153832
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 103153833
    .line 103153834
    .line 103153835
    new-instance p1, Lw01/a$c;

    .line 103153836
    .line 103153837
    move-object v1, p1

    .line 103153838
    invoke-direct/range {v1 .. v6}, Lw01/a$c;-><init>(Lqfk/l;Ljava/lang/String;Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;ZLcom/google/gson/JsonElement;)V

    .line 103153839
    .line 103153840
    .line 103153841
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 103153842
    .line 103153843
    .line 103153844
    const-string p1, "ACTIVITY_PENDANT_CLOSED"

    .line 103153845
    .line 103153846
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 103153847
    .line 103153848
    .line 103153849
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/a;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 103153850
    .line 103153851
    .line 103153852
    move-result-object p1

    .line 103153853
    new-instance p3, Lw01/a$d;

    .line 103153854
    .line 103153855
    invoke-direct {p3, p2, p4, p5}, Lw01/a$d;-><init>(Ljava/lang/String;ZLcom/google/gson/JsonElement;)V

    .line 103153856
    .line 103153857
    .line 103153858
    invoke-virtual {p1, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 103153859
    .line 103153860
    .line 103153861
    return-void
.end method
