.class public final Lcom/feature/post/bridge/share/ShareDownloadFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;
.implements Lok/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
        "Lvk7/h<",
        "Ljava/lang/Object;",
        ">;",
        "Lok/a;"
    }
.end annotation


# instance fields
.field public final j:Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;

.field public k:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

.field public l:Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/TextView;

.field public r:Lfek/b;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;)V
    .locals 8

    .line 19070976
    const-string v0, "bridgeParams"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    const/4 v2, 0x0

    .line 19070982
    const/4 v3, 0x0

    .line 19070983
    const/4 v4, 0x0

    .line 19070984
    const/4 v5, 0x0

    .line 19070985
    const/16 v6, 0xf

    .line 19070986
    .line 19070987
    const/4 v7, 0x0

    .line 19070988
    move-object v1, p0

    .line 19070989
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iput-object p1, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->j:Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;

    .line 19070993
    .line 19070994
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 55771136
    iget-object p1, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->k:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 55771137
    .line 55771138
    if-eqz p1, :cond_0

    .line 55771139
    .line 55771140
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->refreshComplete()V

    .line 55771141
    .line 55771142
    .line 55771143
    :cond_0
    iget-object p1, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->l:Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;

    .line 55771144
    .line 55771145
    const/16 p2, 0x8

    .line 55771146
    .line 55771147
    if-nez p1, :cond_1

    .line 55771148
    .line 55771149
    goto :goto_0

    .line 55771150
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 55771151
    .line 55771152
    .line 55771153
    :goto_0
    iget-object p1, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->m:Landroid/widget/TextView;

    .line 55771154
    .line 55771155
    if-nez p1, :cond_2

    .line 55771156
    .line 55771157
    goto :goto_1

    .line 55771158
    :cond_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55771159
    .line 55771160
    .line 55771161
    :goto_1
    iget-object p1, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->k:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 55771162
    .line 55771163
    if-nez p1, :cond_3

    .line 55771164
    .line 55771165
    goto :goto_2

    .line 55771166
    :cond_3
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 55771167
    .line 55771168
    .line 55771169
    :goto_2
    iget-object p1, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->o:Landroid/widget/TextView;

    .line 55771170
    .line 55771171
    const/4 p2, 0x0

    .line 55771172
    if-nez p1, :cond_4

    .line 55771173
    .line 55771174
    goto :goto_3

    .line 55771175
    :cond_4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55771176
    .line 55771177
    .line 55771178
    :goto_3
    iget-object p1, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->p:Landroid/widget/ImageView;

    .line 55771179
    .line 55771180
    if-nez p1, :cond_5

    .line 55771181
    .line 55771182
    goto :goto_4

    .line 55771183
    :cond_5
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55771184
    .line 55771185
    .line 55771186
    :goto_4
    iget-object p1, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->q:Landroid/widget/TextView;

    .line 55771187
    .line 55771188
    if-nez p1, :cond_6

    .line 55771189
    .line 55771190
    goto :goto_5

    .line 55771191
    :cond_6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55771192
    .line 55771193
    .line 55771194
    :goto_5
    return-void
.end method

.method public Sg(I)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->m:Landroid/widget/TextView;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    goto :goto_0

    .line 19070981
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070982
    .line 19070983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070984
    .line 19070985
    .line 19070986
    const v2, 0x7f112da9

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v2

    .line 19070993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    .line 19070996
    const/16 v2, 0x20

    .line 19070997
    .line 19070998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    const/16 v2, 0x25

    .line 19071005
    .line 19071006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v1

    .line 19071013
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19071014
    .line 19071015
    .line 19071016
    :goto_0
    iget-object v0, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->l:Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;

    .line 19071017
    .line 19071018
    if-nez v0, :cond_1

    .line 19071019
    .line 19071020
    goto :goto_1

    .line 19071021
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 19071022
    .line 19071023
    .line 19071024
    :goto_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 52953088
    const-string p2, "inflater"

    .line 52953089
    .line 52953090
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953091
    .line 52953092
    .line 52953093
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52953094
    .line 52953095
    .line 52953096
    move-result-object p1

    .line 52953097
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 52953098
    .line 52953099
    .line 52953100
    move-result-object p1

    .line 52953101
    const p2, 0x7f0c0277

    .line 52953102
    .line 52953103
    .line 52953104
    const/4 p3, 0x0

    .line 52953105
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52953106
    .line 52953107
    .line 52953108
    move-result-object p1

    .line 52953109
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 65536
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->r:Lfek/b;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 18546688
    iget-object p1, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->k:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 18546689
    .line 18546690
    if-eqz p1, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->refreshComplete()V

    .line 18546693
    .line 18546694
    .line 18546695
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object p1

    .line 18546699
    if-eqz p1, :cond_1

    .line 18546700
    .line 18546701
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18546702
    .line 18546703
    .line 18546704
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 37879808
    const-string p2, "view"

    .line 37879809
    .line 37879810
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879811
    .line 37879812
    .line 37879813
    const p2, 0x7f090881

    .line 37879814
    .line 37879815
    .line 37879816
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37879817
    .line 37879818
    .line 37879819
    move-result-object p2

    .line 37879820
    check-cast p2, Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 37879821
    .line 37879822
    iput-object p2, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->k:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 37879823
    .line 37879824
    const p2, 0x7f091150

    .line 37879825
    .line 37879826
    .line 37879827
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37879828
    .line 37879829
    .line 37879830
    move-result-object p2

    .line 37879831
    check-cast p2, Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;

    .line 37879832
    .line 37879833
    iput-object p2, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->l:Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;

    .line 37879834
    .line 37879835
    const p2, 0x7f091fa9

    .line 37879836
    .line 37879837
    .line 37879838
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37879839
    .line 37879840
    .line 37879841
    move-result-object p2

    .line 37879842
    check-cast p2, Landroid/widget/TextView;

    .line 37879843
    .line 37879844
    iput-object p2, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->m:Landroid/widget/TextView;

    .line 37879845
    .line 37879846
    const p2, 0x7f091f87

    .line 37879847
    .line 37879848
    .line 37879849
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object p2

    .line 37879853
    check-cast p2, Landroid/widget/TextView;

    .line 37879854
    .line 37879855
    iput-object p2, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->n:Landroid/widget/TextView;

    .line 37879856
    .line 37879857
    const p2, 0x7f092013

    .line 37879858
    .line 37879859
    .line 37879860
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37879861
    .line 37879862
    .line 37879863
    move-result-object p2

    .line 37879864
    check-cast p2, Landroid/widget/TextView;

    .line 37879865
    .line 37879866
    iput-object p2, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->o:Landroid/widget/TextView;

    .line 37879867
    .line 37879868
    const p2, 0x7f090e01

    .line 37879869
    .line 37879870
    .line 37879871
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37879872
    .line 37879873
    .line 37879874
    move-result-object p2

    .line 37879875
    check-cast p2, Landroid/widget/ImageView;

    .line 37879876
    .line 37879877
    iput-object p2, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->p:Landroid/widget/ImageView;

    .line 37879878
    .line 37879879
    const p2, 0x7f091fb5

    .line 37879880
    .line 37879881
    .line 37879882
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-object p1

    .line 37879886
    check-cast p1, Landroid/widget/TextView;

    .line 37879887
    .line 37879888
    iput-object p1, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->q:Landroid/widget/TextView;

    .line 37879889
    .line 37879890
    iget-object p1, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->n:Landroid/widget/TextView;

    .line 37879891
    .line 37879892
    if-eqz p1, :cond_0

    .line 37879893
    .line 37879894
    new-instance p2, Lok/b;

    .line 37879895
    .line 37879896
    invoke-direct {p2, p0}, Lok/b;-><init>(Lcom/feature/post/bridge/share/ShareDownloadFragment;)V

    .line 37879897
    .line 37879898
    .line 37879899
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37879900
    .line 37879901
    .line 37879902
    :cond_0
    iget-object p1, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->o:Landroid/widget/TextView;

    .line 37879903
    .line 37879904
    if-eqz p1, :cond_1

    .line 37879905
    .line 37879906
    new-instance p2, Lok/c;

    .line 37879907
    .line 37879908
    invoke-direct {p2, p0}, Lok/c;-><init>(Lcom/feature/post/bridge/share/ShareDownloadFragment;)V

    .line 37879909
    .line 37879910
    .line 37879911
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37879912
    .line 37879913
    .line 37879914
    :cond_1
    iget-object p1, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->k:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 37879915
    .line 37879916
    if-eqz p1, :cond_2

    .line 37879917
    .line 37879918
    const p2, 0x7f050057

    .line 37879919
    .line 37879920
    .line 37879921
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 37879922
    .line 37879923
    .line 37879924
    move-result p2

    .line 37879925
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->setLoadingColor(I)V

    .line 37879926
    .line 37879927
    .line 37879928
    :cond_2
    invoke-virtual {p0}, Lcom/feature/post/bridge/share/ShareDownloadFragment;->oo()V

    .line 37879929
    .line 37879930
    .line 37879931
    return-void
.end method

.method public final oo()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->k:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->refreshing()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    iget-object v0, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->l:Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    if-nez v0, :cond_1

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 262158
    .line 262159
    .line 262160
    :goto_0
    iget-object v0, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->m:Landroid/widget/TextView;

    .line 262161
    .line 262162
    if-nez v0, :cond_2

    .line 262163
    .line 262164
    goto :goto_1

    .line 262165
    :cond_2
    const v2, 0x7f112da9

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262173
    .line 262174
    .line 262175
    :goto_1
    iget-object v0, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->o:Landroid/widget/TextView;

    .line 262176
    .line 262177
    const/16 v2, 0x8

    .line 262178
    .line 262179
    if-nez v0, :cond_3

    .line 262180
    .line 262181
    goto :goto_2

    .line 262182
    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262183
    .line 262184
    .line 262185
    :goto_2
    iget-object v0, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->p:Landroid/widget/ImageView;

    .line 262186
    .line 262187
    if-nez v0, :cond_4

    .line 262188
    .line 262189
    goto :goto_3

    .line 262190
    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262191
    .line 262192
    .line 262193
    :goto_3
    iget-object v0, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->q:Landroid/widget/TextView;

    .line 262194
    .line 262195
    if-nez v0, :cond_5

    .line 262196
    .line 262197
    goto :goto_4

    .line 262198
    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262199
    .line 262200
    .line 262201
    :goto_4
    iget-object v0, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->l:Lcom/yxcorp/gifshow/kuaishan/widget/KSProgressBar;

    .line 262202
    .line 262203
    if-nez v0, :cond_6

    .line 262204
    .line 262205
    goto :goto_5

    .line 262206
    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 262207
    .line 262208
    .line 262209
    :goto_5
    iget-object v0, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->m:Landroid/widget/TextView;

    .line 262210
    .line 262211
    if-nez v0, :cond_7

    .line 262212
    .line 262213
    goto :goto_6

    .line 262214
    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262215
    .line 262216
    .line 262217
    :goto_6
    iget-object v0, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->k:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 262218
    .line 262219
    if-nez v0, :cond_8

    .line 262220
    .line 262221
    goto :goto_7

    .line 262222
    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 262223
    .line 262224
    .line 262225
    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    iget-object v1, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->j:Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;

    .line 262230
    .line 262231
    const-string v2, "editVideo"

    .line 262232
    .line 262233
    invoke-static {v0, v2, v1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v0

    .line 262237
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v1

    .line 262241
    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    .line 262242
    .line 262243
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262244
    .line 262245
    .line 262246
    iget-object v2, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->j:Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;

    .line 262247
    .line 262248
    invoke-static {v1, v2, p0, p0, v0}, Lmk/p;->f(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;Lvk7/h;Lok/a;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)Lfek/b;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v0

    .line 262252
    iput-object v0, p0, Lcom/feature/post/bridge/share/ShareDownloadFragment;->r:Lfek/b;

    .line 262253
    .line 262254
    return-void
.end method
