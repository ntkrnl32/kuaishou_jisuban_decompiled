.class public Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;
.implements Ljob/o;


# static fields
.field public static f:Ljob/k;

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

.field public c:Lcom/kwai/library/widget/popup/common/Popup;

.field public d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public e:Ljob/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljob/i;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljob/i;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->f:Ljob/k;

    .line 196614
    .line 196615
    new-instance v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog$1;

    .line 196616
    .line 196617
    invoke-direct {v0}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog$1;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->g:Ljava/util/List;

    .line 196621
    .line 196622
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "1"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v3

    .line 17563659
    if-eq v3, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v3, Ljava/lang/Boolean;

    .line 17563662
    .line 17563663
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    const/4 v3, 0x1

    .line 17563669
    const/4 v4, 0x0

    .line 17563670
    if-eqz p0, :cond_4

    .line 17563671
    .line 17563672
    iget v5, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 17563673
    .line 17563674
    const/16 v6, 0x6b

    .line 17563675
    .line 17563676
    if-ne v5, v6, :cond_4

    .line 17563677
    .line 17563678
    const-string v5, "2"

    .line 17563679
    .line 17563680
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    if-eq v1, v0, :cond_1

    .line 17563685
    .line 17563686
    check-cast v1, Ljava/lang/Boolean;

    .line 17563687
    .line 17563688
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result p0

    .line 17563692
    goto :goto_0

    .line 17563693
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 17563694
    .line 17563695
    if-eqz p0, :cond_3

    .line 17563696
    .line 17563697
    const-string v0, "dialogType"

    .line 17563698
    .line 17563699
    const-string v1, ""

    .line 17563700
    .line 17563701
    invoke-static {p0, v0, v1}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p0

    .line 17563705
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v0

    .line 17563709
    if-nez v0, :cond_3

    .line 17563710
    .line 17563711
    sget-object v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->g:Ljava/util/List;

    .line 17563712
    .line 17563713
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v0

    .line 17563717
    if-nez v0, :cond_2

    .line 17563718
    .line 17563719
    sget-object v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->f:Ljob/k;

    .line 17563720
    .line 17563721
    invoke-interface {v0}, Ljob/k;->a()Ljava/util/List;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v0

    .line 17563725
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result p0

    .line 17563729
    if-eqz p0, :cond_3

    .line 17563730
    .line 17563731
    :cond_2
    const/4 p0, 0x1

    .line 17563732
    goto :goto_0

    .line 17563733
    :cond_3
    const/4 p0, 0x0

    .line 17563734
    :goto_0
    if-eqz p0, :cond_4

    .line 17563735
    .line 17563736
    goto :goto_1

    .line 17563737
    :cond_4
    const/4 v3, 0x0

    .line 17563738
    :goto_1
    return v3
.end method


# virtual methods
.method public R()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->e:Ljob/o;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Ljob/o;->R()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public S8()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->e:Ljob/o;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Ljob/o;->S8()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 327692
    .line 327693
    const/4 v1, 0x3

    .line 327694
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->e:Ljob/o;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Ljob/o;->b()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68550656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68550657
    .line 68550658
    const-class v6, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 68550659
    .line 68550660
    const-string v7, "4"

    .line 68550661
    .line 68550662
    move-object v1, p1

    .line 68550663
    move-object v2, p2

    .line 68550664
    move-object v3, p3

    .line 68550665
    move-object v4, p4

    .line 68550666
    move-object v5, p0

    .line 68550667
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550668
    .line 68550669
    .line 68550670
    move-result-object p4

    .line 68550671
    if-eq p4, v0, :cond_0

    .line 68550672
    .line 68550673
    check-cast p4, Landroid/view/View;

    .line 68550674
    .line 68550675
    return-object p4

    .line 68550676
    :cond_0
    iput-object p1, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 68550677
    .line 68550678
    iget-object p4, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 68550679
    .line 68550680
    iget-object p4, p4, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 68550681
    .line 68550682
    invoke-static {p4}, Ljob/s0;->f(Ljava/lang/String;)Z

    .line 68550683
    .line 68550684
    .line 68550685
    move-result p4

    .line 68550686
    const/4 v1, 0x0

    .line 68550687
    if-eqz p4, :cond_1

    .line 68550688
    .line 68550689
    const p4, 0x7f0c0564

    .line 68550690
    .line 68550691
    .line 68550692
    new-instance v0, Lcom/kwai/tokenshare/presenter/x;

    .line 68550693
    .line 68550694
    invoke-direct {v0}, Lcom/kwai/tokenshare/presenter/x;-><init>()V

    .line 68550695
    .line 68550696
    .line 68550697
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68550698
    .line 68550699
    goto/16 :goto_3

    .line 68550700
    .line 68550701
    :cond_1
    iget-object p4, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 68550702
    .line 68550703
    iget-object p4, p4, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 68550704
    .line 68550705
    invoke-static {p4}, Ljob/s0;->d(Ljava/lang/String;)Z

    .line 68550706
    .line 68550707
    .line 68550708
    move-result p4

    .line 68550709
    if-eqz p4, :cond_2

    .line 68550710
    .line 68550711
    const p4, 0x7f0c054d

    .line 68550712
    .line 68550713
    .line 68550714
    new-instance v0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;

    .line 68550715
    .line 68550716
    invoke-direct {v0}, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantLotteryDialogPresenter;-><init>()V

    .line 68550717
    .line 68550718
    .line 68550719
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68550720
    .line 68550721
    goto/16 :goto_3

    .line 68550722
    .line 68550723
    :cond_2
    const-class p4, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 68550724
    .line 68550725
    const-string v2, "5"

    .line 68550726
    .line 68550727
    invoke-static {p0, p4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550728
    .line 68550729
    .line 68550730
    move-result-object p4

    .line 68550731
    if-eq p4, v0, :cond_3

    .line 68550732
    .line 68550733
    check-cast p4, Ljava/lang/Number;

    .line 68550734
    .line 68550735
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 68550736
    .line 68550737
    .line 68550738
    move-result p4

    .line 68550739
    goto/16 :goto_2

    .line 68550740
    .line 68550741
    :cond_3
    iget-object p4, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 68550742
    .line 68550743
    iget-object p4, p4, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 68550744
    .line 68550745
    if-nez p4, :cond_4

    .line 68550746
    .line 68550747
    invoke-static {}, Ljob/m;->h()Ljob/m;

    .line 68550748
    .line 68550749
    .line 68550750
    move-result-object p4

    .line 68550751
    new-array v0, v1, [Ljava/lang/Object;

    .line 68550752
    .line 68550753
    const-string v2, "KwaiTokenCustomPopUpDialog"

    .line 68550754
    .line 68550755
    const-string/jumbo v3, "\u4e0b\u53d1\u7684\u81ea\u5b9a\u4e49\u5f39\u7a97\u6570\u636eextParams == null"

    .line 68550756
    .line 68550757
    .line 68550758
    invoke-virtual {p4, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68550759
    .line 68550760
    .line 68550761
    goto/16 :goto_0

    .line 68550762
    .line 68550763
    :cond_4
    const-string v0, "dialogType"

    .line 68550764
    .line 68550765
    const-string v2, ""

    .line 68550766
    .line 68550767
    invoke-static {p4, v0, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68550768
    .line 68550769
    .line 68550770
    move-result-object p4

    .line 68550771
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68550772
    .line 68550773
    .line 68550774
    move-result v0

    .line 68550775
    if-eqz v0, :cond_5

    .line 68550776
    .line 68550777
    goto/16 :goto_0

    .line 68550778
    .line 68550779
    :cond_5
    const-string v0, "follow"

    .line 68550780
    .line 68550781
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68550782
    .line 68550783
    .line 68550784
    move-result v0

    .line 68550785
    if-eqz v0, :cond_6

    .line 68550786
    .line 68550787
    const p4, 0x7f0c0550

    .line 68550788
    .line 68550789
    .line 68550790
    new-instance v0, Lcom/kwai/tokenshare/presenter/k;

    .line 68550791
    .line 68550792
    invoke-direct {v0}, Lcom/kwai/tokenshare/presenter/k;-><init>()V

    .line 68550793
    .line 68550794
    .line 68550795
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68550796
    .line 68550797
    goto/16 :goto_2

    .line 68550798
    .line 68550799
    :cond_6
    const-string v0, "groupon"

    .line 68550800
    .line 68550801
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68550802
    .line 68550803
    .line 68550804
    move-result v0

    .line 68550805
    if-eqz v0, :cond_7

    .line 68550806
    .line 68550807
    const p4, 0x7f0c0552

    .line 68550808
    .line 68550809
    .line 68550810
    new-instance v0, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;

    .line 68550811
    .line 68550812
    invoke-direct {v0}, Lcom/kwai/tokenshare/presenter/KwaiTokenMerchantBrotherGroupDialogPresenter;-><init>()V

    .line 68550813
    .line 68550814
    .line 68550815
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68550816
    .line 68550817
    goto :goto_2

    .line 68550818
    :cond_7
    const-string v0, "share"

    .line 68550819
    .line 68550820
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68550821
    .line 68550822
    .line 68550823
    move-result v0

    .line 68550824
    if-eqz v0, :cond_8

    .line 68550825
    .line 68550826
    const p4, 0x7f0c054f

    .line 68550827
    .line 68550828
    .line 68550829
    new-instance v0, Lcom/kwai/tokenshare/presenter/h;

    .line 68550830
    .line 68550831
    invoke-direct {v0}, Lcom/kwai/tokenshare/presenter/h;-><init>()V

    .line 68550832
    .line 68550833
    .line 68550834
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68550835
    .line 68550836
    goto :goto_2

    .line 68550837
    :cond_8
    const-string v0, "newShareBackDialog"

    .line 68550838
    .line 68550839
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68550840
    .line 68550841
    .line 68550842
    move-result v0

    .line 68550843
    if-nez v0, :cond_c

    .line 68550844
    .line 68550845
    const-string v0, "liveStreamShareBackDialog"

    .line 68550846
    .line 68550847
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68550848
    .line 68550849
    .line 68550850
    move-result v0

    .line 68550851
    if-eqz v0, :cond_9

    .line 68550852
    .line 68550853
    goto :goto_1

    .line 68550854
    :cond_9
    const-string v0, "profileShareBackDialog"

    .line 68550855
    .line 68550856
    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68550857
    .line 68550858
    .line 68550859
    move-result v0

    .line 68550860
    if-eqz v0, :cond_a

    .line 68550861
    .line 68550862
    const p4, 0x7f0c0520

    .line 68550863
    .line 68550864
    .line 68550865
    new-instance v0, Lcom/kwai/tokenshare/presenter/f;

    .line 68550866
    .line 68550867
    invoke-direct {v0}, Lcom/kwai/tokenshare/presenter/f;-><init>()V

    .line 68550868
    .line 68550869
    .line 68550870
    iput-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68550871
    .line 68550872
    goto :goto_2

    .line 68550873
    :cond_a
    sget-object v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->f:Ljob/k;

    .line 68550874
    .line 68550875
    invoke-interface {v0, p4}, Ljob/k;->b(Ljava/lang/String;)Landroid/util/Pair;

    .line 68550876
    .line 68550877
    .line 68550878
    move-result-object p4

    .line 68550879
    if-eqz p4, :cond_b

    .line 68550880
    .line 68550881
    iget-object v0, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68550882
    .line 68550883
    check-cast v0, Ljava/lang/Integer;

    .line 68550884
    .line 68550885
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68550886
    .line 68550887
    .line 68550888
    move-result v0

    .line 68550889
    iget-object p4, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 68550890
    .line 68550891
    check-cast p4, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68550892
    .line 68550893
    iput-object p4, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68550894
    .line 68550895
    move p4, v0

    .line 68550896
    goto :goto_2

    .line 68550897
    :cond_b
    :goto_0
    const/4 p4, 0x0

    .line 68550898
    goto :goto_2

    .line 68550899
    :cond_c
    :goto_1
    const v0, 0x7f0c054c

    .line 68550900
    .line 68550901
    .line 68550902
    new-instance v2, Lcom/kwai/tokenshare/presenter/e;

    .line 68550903
    .line 68550904
    invoke-direct {v2, p4}, Lcom/kwai/tokenshare/presenter/e;-><init>(Ljava/lang/String;)V

    .line 68550905
    .line 68550906
    .line 68550907
    iput-object v2, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68550908
    .line 68550909
    const p4, 0x7f0c054c

    .line 68550910
    .line 68550911
    .line 68550912
    :goto_2
    if-eqz p4, :cond_d

    .line 68550913
    .line 68550914
    :goto_3
    invoke-static {p2, p4, p3, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68550915
    .line 68550916
    .line 68550917
    move-result-object p2

    .line 68550918
    iget-object p3, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68550919
    .line 68550920
    invoke-virtual {p3, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 68550921
    .line 68550922
    .line 68550923
    iget-object p3, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68550924
    .line 68550925
    const/4 p4, 0x2

    .line 68550926
    new-array p4, p4, [Ljava/lang/Object;

    .line 68550927
    .line 68550928
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 68550929
    .line 68550930
    aput-object v0, p4, v1

    .line 68550931
    .line 68550932
    const/4 v0, 0x1

    .line 68550933
    aput-object p0, p4, v0

    .line 68550934
    .line 68550935
    invoke-virtual {p3, p4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 68550936
    .line 68550937
    .line 68550938
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->c0(Z)V

    .line 68550939
    .line 68550940
    .line 68550941
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup;->e0(Z)V

    .line 68550942
    .line 68550943
    .line 68550944
    return-object p2

    .line 68550945
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68550946
    .line 68550947
    const-string p2, "set correct custom dialog"

    .line 68550948
    .line 68550949
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68550950
    .line 68550951
    .line 68550952
    throw p1
.end method

.method public nn()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->e:Ljob/o;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Ljob/o;->nn()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public yb()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->e:Ljob/o;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Ljob/o;->yb()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method
