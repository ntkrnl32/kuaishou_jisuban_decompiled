.class public Lcom/kwai/tokenshare/presenter/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

.field public B:Lcom/kwai/tokenshare/KwaiTokenDialog;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/Button;

.field public y:Landroid/view/View;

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
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/presenter/z;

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
    const-class v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/z;->A:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 327700
    .line 327701
    const-class v0, Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/z;->B:Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/tokenshare/presenter/z;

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
    const v0, 0x7f09010a

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/z;->y:Landroid/view/View;

    .line 17563667
    .line 17563668
    const v0, 0x7f0907c2

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    check-cast v0, Landroid/widget/TextView;

    .line 17563676
    .line 17563677
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/z;->z:Landroid/widget/TextView;

    .line 17563678
    .line 17563679
    const v0, 0x7f092bae

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v1

    .line 17563686
    check-cast v1, Landroid/widget/Button;

    .line 17563687
    .line 17563688
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/z;->x:Landroid/widget/Button;

    .line 17563689
    .line 17563690
    const v1, 0x7f09074f

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v1

    .line 17563697
    check-cast v1, Landroid/widget/TextView;

    .line 17563698
    .line 17563699
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/z;->v:Landroid/widget/TextView;

    .line 17563700
    .line 17563701
    const v1, 0x7f091e84

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v1

    .line 17563708
    check-cast v1, Landroid/widget/ImageView;

    .line 17563709
    .line 17563710
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/z;->u:Landroid/widget/ImageView;

    .line 17563711
    .line 17563712
    const v1, 0x7f091c25

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v2

    .line 17563719
    check-cast v2, Landroid/widget/TextView;

    .line 17563720
    .line 17563721
    iput-object v2, p0, Lcom/kwai/tokenshare/presenter/z;->w:Landroid/widget/TextView;

    .line 17563722
    .line 17563723
    const v2, 0x7f091ccd

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v2

    .line 17563730
    check-cast v2, Landroid/widget/TextView;

    .line 17563731
    .line 17563732
    iput-object v2, p0, Lcom/kwai/tokenshare/presenter/z;->t:Landroid/widget/TextView;

    .line 17563733
    .line 17563734
    new-instance v2, Loob/l1;

    .line 17563735
    .line 17563736
    invoke-direct {v2, p0}, Loob/l1;-><init>(Lcom/kwai/tokenshare/presenter/z;)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-static {p1, v2, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563740
    .line 17563741
    .line 17563742
    new-instance v0, Loob/m1;

    .line 17563743
    .line 17563744
    invoke-direct {v0, p0}, Loob/m1;-><init>(Lcom/kwai/tokenshare/presenter/z;)V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563748
    .line 17563749
    .line 17563750
    new-instance v0, Loob/k1;

    .line 17563751
    .line 17563752
    invoke-direct {v0, p0}, Loob/k1;-><init>(Lcom/kwai/tokenshare/presenter/z;)V

    .line 17563753
    .line 17563754
    .line 17563755
    const v1, 0x7f09060d

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563759
    .line 17563760
    .line 17563761
    return-void
.end method

.method public xe()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/presenter/z;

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
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/z;->A:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 720908
    .line 720909
    iget-object v1, v1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mTokenDialog:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;

    .line 720910
    .line 720911
    const-string v2, "7"

    .line 720912
    .line 720913
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    goto :goto_2

    .line 720920
    :cond_1
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/z;->A:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 720921
    .line 720922
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mTokenDialog:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;

    .line 720923
    .line 720924
    if-eqz v0, :cond_3

    .line 720925
    .line 720926
    iget-object v2, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mTagName:Ljava/lang/String;

    .line 720927
    .line 720928
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720929
    .line 720930
    .line 720931
    move-result v2

    .line 720932
    if-eqz v2, :cond_2

    .line 720933
    .line 720934
    goto :goto_1

    .line 720935
    :cond_2
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/z;->t:Landroid/widget/TextView;

    .line 720936
    .line 720937
    iget-object v3, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mTagName:Ljava/lang/String;

    .line 720938
    .line 720939
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720940
    .line 720941
    .line 720942
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/z;->v:Landroid/widget/TextView;

    .line 720943
    .line 720944
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v3

    .line 720948
    const v4, 0x7f113931

    .line 720949
    .line 720950
    .line 720951
    const/4 v5, 0x1

    .line 720952
    new-array v5, v5, [Ljava/lang/Object;

    .line 720953
    .line 720954
    iget v6, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mPhotoCount:I

    .line 720955
    .line 720956
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v6

    .line 720960
    const/4 v7, 0x0

    .line 720961
    aput-object v6, v5, v7

    .line 720962
    .line 720963
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v3

    .line 720967
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720968
    .line 720969
    .line 720970
    iget v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mTagType:I

    .line 720971
    .line 720972
    packed-switch v0, :pswitch_data_0

    .line 720973
    .line 720974
    .line 720975
    goto :goto_0

    .line 720976
    :pswitch_0
    const v7, 0x7f071916

    .line 720977
    .line 720978
    .line 720979
    goto :goto_0

    .line 720980
    :pswitch_1
    const v7, 0x7f071922

    .line 720981
    .line 720982
    .line 720983
    goto :goto_0

    .line 720984
    :pswitch_2
    const v7, 0x7f071917

    .line 720985
    .line 720986
    .line 720987
    goto :goto_0

    .line 720988
    :pswitch_3
    const v7, 0x7f071919

    .line 720989
    .line 720990
    .line 720991
    goto :goto_0

    .line 720992
    :pswitch_4
    const v7, 0x7f071923

    .line 720993
    .line 720994
    .line 720995
    :goto_0
    if-eqz v7, :cond_4

    .line 720996
    .line 720997
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/z;->u:Landroid/widget/ImageView;

    .line 720998
    .line 720999
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 721000
    .line 721001
    .line 721002
    goto :goto_2

    .line 721003
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/z;->y:Landroid/view/View;

    .line 721004
    .line 721005
    const/16 v2, 0x8

    .line 721006
    .line 721007
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 721008
    .line 721009
    .line 721010
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 721011
    .line 721012
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/z;->x:Landroid/widget/Button;

    .line 721013
    .line 721014
    iget-object v2, v1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAction:Ljava/lang/String;

    .line 721015
    .line 721016
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 721017
    .line 721018
    .line 721019
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/z;->w:Landroid/widget/TextView;

    .line 721020
    .line 721021
    iget-object v2, v1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mSource:Ljava/lang/String;

    .line 721022
    .line 721023
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721024
    .line 721025
    .line 721026
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/z;->z:Landroid/widget/TextView;

    .line 721027
    .line 721028
    iget-object v1, v1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mErrorMessage:Ljava/lang/String;

    .line 721029
    .line 721030
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721031
    .line 721032
    .line 721033
    :cond_5
    return-void

    .line 721034
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
