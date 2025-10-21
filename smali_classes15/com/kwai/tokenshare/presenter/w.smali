.class public Lcom/kwai/tokenshare/presenter/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/Button;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

.field public z:Lcom/kwai/tokenshare/KwaiTokenDialog;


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
    const-class v0, Lcom/kwai/tokenshare/presenter/w;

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
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/w;->y:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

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
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/w;->z:Lcom/kwai/tokenshare/KwaiTokenDialog;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/tokenshare/presenter/w;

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
    const v0, 0x7f0907c2

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    check-cast v0, Landroid/widget/TextView;

    .line 17563667
    .line 17563668
    iput-object v0, p0, Lcom/kwai/tokenshare/presenter/w;->v:Landroid/widget/TextView;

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
    iput-object v1, p0, Lcom/kwai/tokenshare/presenter/w;->x:Landroid/widget/TextView;

    .line 17563680
    .line 17563681
    const v1, 0x7f092bae

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    check-cast v2, Landroid/widget/Button;

    .line 17563689
    .line 17563690
    iput-object v2, p0, Lcom/kwai/tokenshare/presenter/w;->w:Landroid/widget/Button;

    .line 17563691
    .line 17563692
    const v2, 0x7f091e6d

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v2

    .line 17563699
    check-cast v2, Landroid/widget/TextView;

    .line 17563700
    .line 17563701
    iput-object v2, p0, Lcom/kwai/tokenshare/presenter/w;->u:Landroid/widget/TextView;

    .line 17563702
    .line 17563703
    const v2, 0x7f090388

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v3

    .line 17563710
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563711
    .line 17563712
    iput-object v3, p0, Lcom/kwai/tokenshare/presenter/w;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563713
    .line 17563714
    new-instance v3, Loob/c1;

    .line 17563715
    .line 17563716
    invoke-direct {v3, p0}, Loob/c1;-><init>(Lcom/kwai/tokenshare/presenter/w;)V

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-static {p1, v3, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563720
    .line 17563721
    .line 17563722
    new-instance v2, Loob/a1;

    .line 17563723
    .line 17563724
    invoke-direct {v2, p0}, Loob/a1;-><init>(Lcom/kwai/tokenshare/presenter/w;)V

    .line 17563725
    .line 17563726
    .line 17563727
    const v3, 0x7f09060d

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-static {p1, v2, v3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563731
    .line 17563732
    .line 17563733
    new-instance v2, Loob/b1;

    .line 17563734
    .line 17563735
    invoke-direct {v2, p0}, Loob/b1;-><init>(Lcom/kwai/tokenshare/presenter/w;)V

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-static {p1, v2, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563739
    .line 17563740
    .line 17563741
    new-instance v1, Loob/d1;

    .line 17563742
    .line 17563743
    invoke-direct {v1, p0}, Loob/d1;-><init>(Lcom/kwai/tokenshare/presenter/w;)V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563747
    .line 17563748
    .line 17563749
    return-void
.end method

.method public xe()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/presenter/w;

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
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/w;->y:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenInfo;->mTokenDialog:Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;

    .line 720910
    .line 720911
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/w;->x:Landroid/widget/TextView;

    .line 720912
    .line 720913
    iget-object v2, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mSource:Ljava/lang/String;

    .line 720914
    .line 720915
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720916
    .line 720917
    .line 720918
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/w;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720919
    .line 720920
    iget v2, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarPlaceHolderImage:I

    .line 720921
    .line 720922
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 720923
    .line 720924
    .line 720925
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/w;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720926
    .line 720927
    iget-object v2, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAvatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 720928
    .line 720929
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v3

    .line 720933
    const-string v4, ":ks-features:ft-social:kwai-token"

    .line 720934
    .line 720935
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v3

    .line 720942
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 720943
    .line 720944
    .line 720945
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/w;->v:Landroid/widget/TextView;

    .line 720946
    .line 720947
    iget-object v2, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mDescription:Ljava/lang/String;

    .line 720948
    .line 720949
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720950
    .line 720951
    .line 720952
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/w;->w:Landroid/widget/Button;

    .line 720953
    .line 720954
    invoke-virtual {v1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 720959
    .line 720960
    iget-object v2, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mDescription:Ljava/lang/String;

    .line 720961
    .line 720962
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720963
    .line 720964
    .line 720965
    move-result v2

    .line 720966
    if-eqz v2, :cond_1

    .line 720967
    .line 720968
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/w;->v:Landroid/widget/TextView;

    .line 720969
    .line 720970
    const/16 v3, 0x8

    .line 720971
    .line 720972
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 720973
    .line 720974
    .line 720975
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v2

    .line 720979
    const/high16 v3, 0x41f00000    # 30.0f

    .line 720980
    .line 720981
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 720982
    .line 720983
    .line 720984
    move-result v2

    .line 720985
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 720986
    .line 720987
    goto :goto_0

    .line 720988
    :cond_1
    iget-object v2, p0, Lcom/kwai/tokenshare/presenter/w;->v:Landroid/widget/TextView;

    .line 720989
    .line 720990
    const/4 v3, 0x0

    .line 720991
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 720992
    .line 720993
    .line 720994
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v2

    .line 720998
    const/high16 v3, 0x41a00000    # 20.0f

    .line 720999
    .line 721000
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 721001
    .line 721002
    .line 721003
    move-result v2

    .line 721004
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 721005
    .line 721006
    :goto_0
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/w;->u:Landroid/widget/TextView;

    .line 721007
    .line 721008
    iget-object v2, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mTitle:Ljava/lang/String;

    .line 721009
    .line 721010
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721011
    .line 721012
    .line 721013
    iget-object v1, p0, Lcom/kwai/tokenshare/presenter/w;->w:Landroid/widget/Button;

    .line 721014
    .line 721015
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareTokenDialogInfo;->mAction:Ljava/lang/String;

    .line 721016
    .line 721017
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 721018
    .line 721019
    .line 721020
    return-void
.end method
