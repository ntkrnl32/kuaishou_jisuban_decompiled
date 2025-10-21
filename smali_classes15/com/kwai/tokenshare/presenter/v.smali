.class public Lcom/kwai/tokenshare/presenter/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

.field public B:Lcom/kwai/tokenshare/KwaiTokenDialog;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/Button;

.field public z:Landroid/widget/ImageView;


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
    const-class v0, Lcom/kwai/tokenshare/presenter/v;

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
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/v;->A:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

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
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/v;->B:Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/tokenshare/presenter/v;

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
    const v0, 0x7f091e56

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    check-cast v0, Landroid/widget/ImageView;

    .line 17563667
    .line 17563668
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/v;->z:Landroid/widget/ImageView;

    .line 17563669
    .line 17563670
    const v0, 0x7f091c25

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    check-cast v1, Landroid/widget/TextView;

    .line 17563678
    .line 17563679
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/v;->t:Landroid/widget/TextView;

    .line 17563680
    .line 17563681
    const v1, 0x7f0907c2

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v1

    .line 17563688
    check-cast v1, Landroid/widget/TextView;

    .line 17563689
    .line 17563690
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/v;->x:Landroid/widget/TextView;

    .line 17563691
    .line 17563692
    const v1, 0x7f091e6d

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    check-cast v1, Landroid/widget/TextView;

    .line 17563700
    .line 17563701
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/v;->w:Landroid/widget/TextView;

    .line 17563702
    .line 17563703
    const v1, 0x7f090388

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563711
    .line 17563712
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/v;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563713
    .line 17563714
    const v1, 0x7f092bae

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v2

    .line 17563721
    check-cast v2, Landroid/widget/Button;

    .line 17563722
    .line 17563723
    iput-object v2, p0, Lcom/kwai/tokenshare/presenter/v;->y:Landroid/widget/Button;

    .line 17563724
    .line 17563725
    const v2, 0x7f090759

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v2

    .line 17563732
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563733
    .line 17563734
    iput-object v2, p0, Lcom/kwai/tokenshare/presenter/v;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563735
    .line 17563736
    new-instance v2, Loob/y0;

    .line 17563737
    .line 17563738
    invoke-direct {v2, p0}, Loob/y0;-><init>(Lcom/kwai/tokenshare/presenter/v;)V

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-static {p1, v2, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563742
    .line 17563743
    .line 17563744
    new-instance v1, Loob/x0;

    .line 17563745
    .line 17563746
    invoke-direct {v1, p0}, Loob/x0;-><init>(Lcom/kwai/tokenshare/presenter/v;)V

    .line 17563747
    .line 17563748
    .line 17563749
    const v2, 0x7f09060d

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563753
    .line 17563754
    .line 17563755
    new-instance v1, Loob/z0;

    .line 17563756
    .line 17563757
    invoke-direct {v1, p0}, Loob/z0;-><init>(Lcom/kwai/tokenshare/presenter/v;)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563761
    .line 17563762
    .line 17563763
    return-void
.end method

.method public xe()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/presenter/v;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/v;->A:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mTokenDialog:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;

    .line 720910
    .line 720911
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    const-string v2, ":ks-features:ft-social:kwai-token"

    .line 720916
    .line 720917
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 720918
    .line 720919
    .line 720920
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    iget v2, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarPlaceHolderImage:I

    .line 720925
    .line 720926
    const/16 v3, 0x8

    .line 720927
    .line 720928
    if-eqz v2, :cond_1

    .line 720929
    .line 720930
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/v;->y:Landroid/widget/Button;

    .line 720931
    .line 720932
    const/4 v4, 0x0

    .line 720933
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/v;->y:Landroid/widget/Button;

    .line 720937
    .line 720938
    iget-object v5, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAction:Ljava/lang/String;

    .line 720939
    .line 720940
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 720941
    .line 720942
    .line 720943
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/v;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720944
    .line 720945
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 720946
    .line 720947
    .line 720948
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/v;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720949
    .line 720950
    iget v4, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarPlaceHolderImage:I

    .line 720951
    .line 720952
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 720953
    .line 720954
    .line 720955
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/v;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720956
    .line 720957
    iget-object v4, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 720958
    .line 720959
    invoke-virtual {v2, v4, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 720960
    .line 720961
    .line 720962
    goto :goto_0

    .line 720963
    :cond_1
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/v;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720964
    .line 720965
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 720966
    .line 720967
    .line 720968
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/v;->y:Landroid/widget/Button;

    .line 720969
    .line 720970
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 720971
    .line 720972
    .line 720973
    :goto_0
    iget v2, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mType:I

    .line 720974
    .line 720975
    const/16 v4, 0xb

    .line 720976
    .line 720977
    if-ne v2, v4, :cond_2

    .line 720978
    .line 720979
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/v;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720980
    .line 720981
    iget-object v4, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mCoverUrl:Ljava/lang/String;

    .line 720982
    .line 720983
    invoke-virtual {v2, v4, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 720984
    .line 720985
    .line 720986
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/v;->x:Landroid/widget/TextView;

    .line 720987
    .line 720988
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 720989
    .line 720990
    .line 720991
    goto :goto_1

    .line 720992
    :cond_2
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/v;->x:Landroid/widget/TextView;

    .line 720993
    .line 720994
    iget-object v2, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mDescription:Ljava/lang/String;

    .line 720995
    .line 720996
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720997
    .line 720998
    .line 720999
    iget v1, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mType:I

    .line 721000
    .line 721001
    const/16 v2, 0xe

    .line 721002
    .line 721003
    if-ne v1, v2, :cond_3

    .line 721004
    .line 721005
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/v;->z:Landroid/widget/ImageView;

    .line 721006
    .line 721007
    const v2, 0x7f0719b5

    .line 721008
    .line 721009
    .line 721010
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 721011
    .line 721012
    .line 721013
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/v;->w:Landroid/widget/TextView;

    .line 721014
    .line 721015
    iget-object v2, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mTitle:Ljava/lang/String;

    .line 721016
    .line 721017
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721018
    .line 721019
    .line 721020
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/v;->t:Landroid/widget/TextView;

    .line 721021
    .line 721022
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mSource:Ljava/lang/String;

    .line 721023
    .line 721024
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721025
    .line 721026
    .line 721027
    return-void
.end method
