.class public Lcom/kwai/tokenshare/presenter/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

.field public t:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

.field public u:Lnob/d;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/Button;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/tokenshare/presenter/f;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/presenter/f;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/f;->A:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 327700
    .line 327701
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/f;->t:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/tokenshare/presenter/f;

    .line 17563649
    .line 17563650
    const-string v1, "2"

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
    const v0, 0x7f090388

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v1

    .line 17563666
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563667
    .line 17563668
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/f;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563669
    .line 17563670
    const v1, 0x7f091e6d

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-static {p1, v1}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    check-cast v1, Landroid/widget/TextView;

    .line 17563678
    .line 17563679
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/f;->w:Landroid/widget/TextView;

    .line 17563680
    .line 17563681
    const v1, 0x7f091ce0

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-static {p1, v1}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v1

    .line 17563688
    check-cast v1, Landroid/widget/TextView;

    .line 17563689
    .line 17563690
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/f;->x:Landroid/widget/TextView;

    .line 17563691
    .line 17563692
    const v1, 0x7f092bae

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-static {p1, v1}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v2

    .line 17563699
    check-cast v2, Landroid/widget/Button;

    .line 17563700
    .line 17563701
    iput-object v2, p0, Lcom/kwai/tokenshare/presenter/f;->y:Landroid/widget/Button;

    .line 17563702
    .line 17563703
    const v2, 0x7f091c25

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-static {p1, v2}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v2

    .line 17563710
    check-cast v2, Landroid/widget/TextView;

    .line 17563711
    .line 17563712
    iput-object v2, p0, Lcom/kwai/tokenshare/presenter/f;->z:Landroid/widget/TextView;

    .line 17563713
    .line 17563714
    const/16 v3, 0x8

    .line 17563715
    .line 17563716
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563717
    .line 17563718
    .line 17563719
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/f;->y:Landroid/widget/Button;

    .line 17563720
    .line 17563721
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v2

    .line 17563725
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563726
    .line 17563727
    if-eqz v3, :cond_1

    .line 17563728
    .line 17563729
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563730
    .line 17563731
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17563732
    .line 17563733
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17563734
    .line 17563735
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17563736
    .line 17563737
    const v6, 0x7f060069

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v6

    .line 17563744
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 17563745
    .line 17563746
    .line 17563747
    iget-object v3, p0, Lcom/kwai/tokenshare/presenter/f;->y:Landroid/widget/Button;

    .line 17563748
    .line 17563749
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563750
    .line 17563751
    .line 17563752
    :cond_1
    new-instance v2, Loob/k;

    .line 17563753
    .line 17563754
    invoke-direct {v2, p0}, Loob/k;-><init>(Lcom/kwai/tokenshare/presenter/f;)V

    .line 17563755
    .line 17563756
    .line 17563757
    const v3, 0x7f09060d

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-static {p1, v2, v3}, Ltbk/j;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563761
    .line 17563762
    .line 17563763
    new-instance v2, Loob/l;

    .line 17563764
    .line 17563765
    invoke-direct {v2, p0}, Loob/l;-><init>(Lcom/kwai/tokenshare/presenter/f;)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-static {p1, v2, v1}, Ltbk/j;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563769
    .line 17563770
    .line 17563771
    new-instance v1, Loob/m;

    .line 17563772
    .line 17563773
    invoke-direct {v1, p0}, Loob/m;-><init>(Lcom/kwai/tokenshare/presenter/f;)V

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-static {p1, v1, v0}, Ltbk/j;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563777
    .line 17563778
    .line 17563779
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/presenter/f;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v1, "6"

    .line 720908
    .line 720909
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720914
    .line 720915
    if-eq v1, v2, :cond_1

    .line 720916
    .line 720917
    check-cast v1, Ljava/lang/Boolean;

    .line 720918
    .line 720919
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/f;->t:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 720925
    .line 720926
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 720927
    .line 720928
    if-eqz v1, :cond_2

    .line 720929
    .line 720930
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720931
    .line 720932
    const-class v3, Lnob/d;

    .line 720933
    .line 720934
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    check-cast v1, Lnob/d;

    .line 720939
    .line 720940
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/f;->u:Lnob/d;

    .line 720941
    .line 720942
    const/4 v1, 0x1

    .line 720943
    goto :goto_0

    .line 720944
    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    .line 720945
    .line 720946
    const-string/jumbo v2, "\u81ea\u5b9a\u4e49\u56de\u6d41\u5f39\u7a97\u6570\u636e extParams==null"

    .line 720947
    .line 720948
    .line 720949
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720953
    :catch_0
    move-exception v1

    .line 720954
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    const-string v2, "KwaiProfileShareBackDialogPresenter"

    .line 720959
    .line 720960
    filled-new-array {v2}, [Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v2

    .line 720964
    invoke-static {v1, v2}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/f;->A:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 720968
    .line 720969
    invoke-virtual {v1}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 720970
    .line 720971
    .line 720972
    const/4 v1, 0x0

    .line 720973
    :goto_0
    if-nez v1, :cond_3

    .line 720974
    .line 720975
    return-void

    .line 720976
    :cond_3
    const-string v1, "4"

    .line 720977
    .line 720978
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v0

    .line 720982
    if-eqz v0, :cond_4

    .line 720983
    .line 720984
    goto :goto_1

    .line 720985
    :cond_4
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/f;->w:Landroid/widget/TextView;

    .line 720986
    .line 720987
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/f;->u:Lnob/d;

    .line 720988
    .line 720989
    iget-object v1, v1, Lnob/d;->mTitle:Ljava/lang/String;

    .line 720990
    .line 720991
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v1

    .line 720995
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720996
    .line 720997
    .line 720998
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/f;->x:Landroid/widget/TextView;

    .line 720999
    .line 721000
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/f;->u:Lnob/d;

    .line 721001
    .line 721002
    iget-object v1, v1, Lnob/d;->mSubtitle:Ljava/lang/String;

    .line 721003
    .line 721004
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v1

    .line 721008
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721009
    .line 721010
    .line 721011
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/f;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721012
    .line 721013
    const v1, 0x7f070e71

    .line 721014
    .line 721015
    .line 721016
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 721017
    .line 721018
    .line 721019
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/f;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721020
    .line 721021
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/f;->u:Lnob/d;

    .line 721022
    .line 721023
    iget-object v1, v1, Lnob/d;->mIconUrl:Ljava/lang/String;

    .line 721024
    .line 721025
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 721026
    .line 721027
    .line 721028
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/f;->y:Landroid/widget/Button;

    .line 721029
    .line 721030
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/f;->u:Lnob/d;

    .line 721031
    .line 721032
    iget-object v1, v1, Lnob/d;->mActionButtonText:Ljava/lang/String;

    .line 721033
    .line 721034
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 721035
    .line 721036
    .line 721037
    :goto_1
    return-void
.end method
