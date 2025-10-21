.class public final Llle/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Llle/e;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Llle/e;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Llle/m;->b:Llle/e;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Llle/m;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Llle/m;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84803589
    .line 84803590
    iput-object p4, p0, Llle/m;->e:Ljava/lang/String;

    .line 84803591
    .line 84803592
    iput-object p5, p0, Llle/m;->f:Landroid/app/Activity;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 22

    .line 18808832
    move-object/from16 v0, p0

    .line 18808833
    .line 18808834
    move-object/from16 v7, p1

    .line 18808835
    .line 18808836
    const-class v1, Llle/m;

    .line 18808837
    .line 18808838
    const-string v2, "1"

    .line 18808839
    .line 18808840
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808841
    .line 18808842
    .line 18808843
    move-result v1

    .line 18808844
    if-eqz v1, :cond_0

    .line 18808845
    .line 18808846
    return-void

    .line 18808847
    :cond_0
    const-string v1, "popup"

    .line 18808848
    .line 18808849
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808850
    .line 18808851
    .line 18808852
    invoke-static/range {p0 .. p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 18808853
    .line 18808854
    .line 18808855
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18808856
    .line 18808857
    new-instance v2, Ley7/d;

    .line 18808858
    .line 18808859
    iget-object v3, v0, Llle/m;->b:Llle/e;

    .line 18808860
    .line 18808861
    iget-object v3, v3, Llle/e;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808862
    .line 18808863
    const/4 v8, 0x1

    .line 18808864
    invoke-direct {v2, v3, v8}, Ley7/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18808865
    .line 18808866
    .line 18808867
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18808868
    .line 18808869
    .line 18808870
    iget-object v1, v0, Llle/m;->b:Llle/e;

    .line 18808871
    .line 18808872
    iput-boolean v8, v1, Llle/e;->g:Z

    .line 18808873
    .line 18808874
    invoke-virtual {v1}, Llle/e;->f()V

    .line 18808875
    .line 18808876
    .line 18808877
    iget-object v9, v0, Llle/m;->b:Llle/e;

    .line 18808878
    .line 18808879
    iget-object v4, v0, Llle/m;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18808880
    .line 18808881
    iget-object v5, v0, Llle/m;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808882
    .line 18808883
    iget-object v6, v0, Llle/m;->e:Ljava/lang/String;

    .line 18808884
    .line 18808885
    iget-object v1, v0, Llle/m;->f:Landroid/app/Activity;

    .line 18808886
    .line 18808887
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808888
    .line 18808889
    .line 18808890
    const-class v2, Llle/e;

    .line 18808891
    .line 18808892
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18808893
    .line 18808894
    .line 18808895
    move-result v3

    .line 18808896
    const/4 v10, 0x2

    .line 18808897
    const/4 v11, 0x5

    .line 18808898
    const/4 v12, 0x4

    .line 18808899
    const/4 v13, 0x3

    .line 18808900
    const/4 v14, 0x0

    .line 18808901
    if-eqz v3, :cond_1

    .line 18808902
    .line 18808903
    new-array v3, v11, [Ljava/lang/Object;

    .line 18808904
    .line 18808905
    aput-object v7, v3, v14

    .line 18808906
    .line 18808907
    aput-object v4, v3, v8

    .line 18808908
    .line 18808909
    aput-object v5, v3, v10

    .line 18808910
    .line 18808911
    aput-object v6, v3, v13

    .line 18808912
    .line 18808913
    aput-object v1, v3, v12

    .line 18808914
    .line 18808915
    const-string v15, "8"

    .line 18808916
    .line 18808917
    invoke-static {v3, v9, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808918
    .line 18808919
    .line 18808920
    move-result v3

    .line 18808921
    if-eqz v3, :cond_1

    .line 18808922
    .line 18808923
    goto/16 :goto_7

    .line 18808924
    .line 18808925
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18808926
    .line 18808927
    .line 18808928
    move-result-object v15

    .line 18808929
    if-eqz v15, :cond_12

    .line 18808930
    .line 18808931
    const v3, 0x7f09196c

    .line 18808932
    .line 18808933
    .line 18808934
    invoke-virtual {v15, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808935
    .line 18808936
    .line 18808937
    move-result-object v3

    .line 18808938
    if-eqz v3, :cond_2

    .line 18808939
    .line 18808940
    const-string v12, "findViewById<View>(R.id.root_layout)"

    .line 18808941
    .line 18808942
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808943
    .line 18808944
    .line 18808945
    sget-object v12, Llle/f;->b:Llle/f;

    .line 18808946
    .line 18808947
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18808948
    .line 18808949
    .line 18808950
    invoke-static {v1}, Lcom/kwai/library/widget/popup/common/e;->h(Landroid/app/Activity;)I

    .line 18808951
    .line 18808952
    .line 18808953
    move-result v1

    .line 18808954
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18808955
    .line 18808956
    .line 18808957
    move-result-object v12

    .line 18808958
    const-string v13, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 18808959
    .line 18808960
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808961
    .line 18808962
    .line 18808963
    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 18808964
    .line 18808965
    const/high16 v13, 0x40c00000    # 6.0f

    .line 18808966
    .line 18808967
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 18808968
    .line 18808969
    .line 18808970
    move-result v13

    .line 18808971
    add-int/2addr v1, v13

    .line 18808972
    invoke-virtual {v3, v14, v14, v14, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 18808973
    .line 18808974
    .line 18808975
    invoke-virtual {v3, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18808976
    .line 18808977
    .line 18808978
    :cond_2
    const v1, 0x7f091ee9

    .line 18808979
    .line 18808980
    .line 18808981
    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808982
    .line 18808983
    .line 18808984
    move-result-object v1

    .line 18808985
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808986
    .line 18808987
    const/4 v12, 0x0

    .line 18808988
    if-eqz v1, :cond_6

    .line 18808989
    .line 18808990
    const-string v3, "findViewById<KwaiImageView>(R.id.top_image)"

    .line 18808991
    .line 18808992
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808993
    .line 18808994
    .line 18808995
    const-string v3, "9"

    .line 18808996
    .line 18808997
    invoke-static {v1, v5, v9, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808998
    .line 18808999
    .line 18809000
    move-result v3

    .line 18809001
    if-eqz v3, :cond_3

    .line 18809002
    .line 18809003
    goto :goto_1

    .line 18809004
    :cond_3
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18809005
    .line 18809006
    .line 18809007
    move-result v3

    .line 18809008
    const/high16 v13, 0x3f800000    # 1.0f

    .line 18809009
    .line 18809010
    if-nez v3, :cond_4

    .line 18809011
    .line 18809012
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18809013
    .line 18809014
    goto :goto_0

    .line 18809015
    :cond_4
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18809016
    .line 18809017
    .line 18809018
    move-result v3

    .line 18809019
    int-to-float v3, v3

    .line 18809020
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18809021
    .line 18809022
    .line 18809023
    move-result v10

    .line 18809024
    int-to-float v10, v10

    .line 18809025
    div-float/2addr v3, v10

    .line 18809026
    :goto_0
    cmpl-float v3, v3, v13

    .line 18809027
    .line 18809028
    if-lez v3, :cond_5

    .line 18809029
    .line 18809030
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18809031
    .line 18809032
    .line 18809033
    move-result-object v3

    .line 18809034
    const-string v10, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 18809035
    .line 18809036
    invoke-static {v3, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809037
    .line 18809038
    .line 18809039
    const v10, 0x7f0602ae

    .line 18809040
    .line 18809041
    .line 18809042
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 18809043
    .line 18809044
    .line 18809045
    move-result v10

    .line 18809046
    iput v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18809047
    .line 18809048
    const v10, 0x7f060087

    .line 18809049
    .line 18809050
    .line 18809051
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 18809052
    .line 18809053
    .line 18809054
    move-result v10

    .line 18809055
    iput v10, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18809056
    .line 18809057
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18809058
    .line 18809059
    .line 18809060
    :cond_5
    iget-object v3, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809061
    .line 18809062
    sget-object v10, Lty/a;->c:Lty/a;

    .line 18809063
    .line 18809064
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18809065
    .line 18809066
    .line 18809067
    move-result-object v13

    .line 18809068
    const-string v14, ":ks-features:ft-feed:detail"

    .line 18809069
    .line 18809070
    invoke-virtual {v13, v14}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18809071
    .line 18809072
    .line 18809073
    invoke-virtual {v13}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18809074
    .line 18809075
    .line 18809076
    move-result-object v13

    .line 18809077
    invoke-static {v1, v3, v10, v12, v13}, Lct7/i;->e(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 18809078
    .line 18809079
    .line 18809080
    :cond_6
    :goto_1
    const v1, 0x7f090610

    .line 18809081
    .line 18809082
    .line 18809083
    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18809084
    .line 18809085
    .line 18809086
    move-result-object v1

    .line 18809087
    if-eqz v1, :cond_7

    .line 18809088
    .line 18809089
    const-string v3, "findViewById<View>(R.id.close_button)"

    .line 18809090
    .line 18809091
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809092
    .line 18809093
    .line 18809094
    new-instance v3, Llle/g;

    .line 18809095
    .line 18809096
    invoke-direct {v3, v6, v5, v4, v9}, Llle/g;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Llle/e;)V

    .line 18809097
    .line 18809098
    .line 18809099
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18809100
    .line 18809101
    .line 18809102
    :cond_7
    const v1, 0x7f090c4e

    .line 18809103
    .line 18809104
    .line 18809105
    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18809106
    .line 18809107
    .line 18809108
    move-result-object v1

    .line 18809109
    check-cast v1, Landroid/widget/TextView;

    .line 18809110
    .line 18809111
    if-eqz v1, :cond_a

    .line 18809112
    .line 18809113
    const-string v3, "findViewById<TextView>(R.id.header_title)"

    .line 18809114
    .line 18809115
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809116
    .line 18809117
    .line 18809118
    iget-object v3, v9, Llle/e;->f:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

    .line 18809119
    .line 18809120
    if-eqz v3, :cond_8

    .line 18809121
    .line 18809122
    iget-object v10, v3, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;->mDialogContent:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig$Content;

    .line 18809123
    .line 18809124
    goto :goto_2

    .line 18809125
    :cond_8
    move-object v10, v12

    .line 18809126
    :goto_2
    if-eqz v10, :cond_9

    .line 18809127
    .line 18809128
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;->mDialogContent:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig$Content;

    .line 18809129
    .line 18809130
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18809131
    .line 18809132
    .line 18809133
    invoke-virtual {v9, v3}, Llle/e;->c(Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig$Content;)Ljava/lang/String;

    .line 18809134
    .line 18809135
    .line 18809136
    move-result-object v3

    .line 18809137
    goto :goto_3

    .line 18809138
    :cond_9
    const-string v3, ""

    .line 18809139
    .line 18809140
    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18809141
    .line 18809142
    .line 18809143
    :cond_a
    const v1, 0x7f090464

    .line 18809144
    .line 18809145
    .line 18809146
    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18809147
    .line 18809148
    .line 18809149
    move-result-object v1

    .line 18809150
    check-cast v1, Landroid/widget/TextView;

    .line 18809151
    .line 18809152
    iput-object v1, v9, Llle/e;->c:Landroid/widget/TextView;

    .line 18809153
    .line 18809154
    invoke-virtual {v9, v7, v4, v5, v6}, Llle/e;->i(Lcom/kwai/library/widget/popup/common/Popup;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18809155
    .line 18809156
    .line 18809157
    const v1, 0x7f090721

    .line 18809158
    .line 18809159
    .line 18809160
    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18809161
    .line 18809162
    .line 18809163
    move-result-object v1

    .line 18809164
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18809165
    .line 18809166
    iput-object v1, v9, Llle/e;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 18809167
    .line 18809168
    if-eqz v1, :cond_12

    .line 18809169
    .line 18809170
    iget-object v1, v9, Llle/e;->f:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

    .line 18809171
    .line 18809172
    if-eqz v1, :cond_b

    .line 18809173
    .line 18809174
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;->mContent:Ljava/util/List;

    .line 18809175
    .line 18809176
    if-eqz v1, :cond_b

    .line 18809177
    .line 18809178
    const-string v3, "mContent"

    .line 18809179
    .line 18809180
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809181
    .line 18809182
    .line 18809183
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18809184
    .line 18809185
    .line 18809186
    move-result v1

    .line 18809187
    xor-int/2addr v1, v8

    .line 18809188
    if-ne v1, v8, :cond_b

    .line 18809189
    .line 18809190
    const/4 v1, 0x1

    .line 18809191
    goto :goto_4

    .line 18809192
    :cond_b
    const/4 v1, 0x0

    .line 18809193
    :goto_4
    if-eqz v1, :cond_11

    .line 18809194
    .line 18809195
    iget-object v10, v9, Llle/e;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 18809196
    .line 18809197
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18809198
    .line 18809199
    .line 18809200
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18809201
    .line 18809202
    .line 18809203
    move-result v1

    .line 18809204
    if-eqz v1, :cond_c

    .line 18809205
    .line 18809206
    new-array v1, v11, [Ljava/lang/Object;

    .line 18809207
    .line 18809208
    const/4 v11, 0x0

    .line 18809209
    aput-object v10, v1, v11

    .line 18809210
    .line 18809211
    aput-object v7, v1, v8

    .line 18809212
    .line 18809213
    const/4 v3, 0x2

    .line 18809214
    aput-object v4, v1, v3

    .line 18809215
    .line 18809216
    const/4 v3, 0x3

    .line 18809217
    aput-object v5, v1, v3

    .line 18809218
    .line 18809219
    const/4 v3, 0x4

    .line 18809220
    aput-object v6, v1, v3

    .line 18809221
    .line 18809222
    const-string v3, "10"

    .line 18809223
    .line 18809224
    invoke-static {v1, v9, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809225
    .line 18809226
    .line 18809227
    move-result v1

    .line 18809228
    if-eqz v1, :cond_d

    .line 18809229
    .line 18809230
    goto/16 :goto_6

    .line 18809231
    .line 18809232
    :cond_c
    const/4 v11, 0x0

    .line 18809233
    :cond_d
    new-instance v13, Llle/l;

    .line 18809234
    .line 18809235
    move-object v1, v13

    .line 18809236
    move-object v2, v9

    .line 18809237
    move-object/from16 v3, p1

    .line 18809238
    .line 18809239
    invoke-direct/range {v1 .. v6}, Llle/l;-><init>(Llle/e;Lcom/kwai/library/widget/popup/common/Popup;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18809240
    .line 18809241
    .line 18809242
    invoke-virtual {v10, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18809243
    .line 18809244
    .line 18809245
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18809246
    .line 18809247
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18809248
    .line 18809249
    .line 18809250
    move-result-object v2

    .line 18809251
    const/4 v3, 0x2

    .line 18809252
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 18809253
    .line 18809254
    .line 18809255
    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18809256
    .line 18809257
    .line 18809258
    invoke-virtual {v10, v12}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 18809259
    .line 18809260
    .line 18809261
    iget-object v1, v9, Llle/e;->f:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

    .line 18809262
    .line 18809263
    if-eqz v1, :cond_e

    .line 18809264
    .line 18809265
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;->mContent:Ljava/util/List;

    .line 18809266
    .line 18809267
    if-eqz v1, :cond_e

    .line 18809268
    .line 18809269
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18809270
    .line 18809271
    .line 18809272
    move-result v1

    .line 18809273
    xor-int/2addr v1, v8

    .line 18809274
    if-ne v1, v8, :cond_e

    .line 18809275
    .line 18809276
    const/4 v1, 0x1

    .line 18809277
    goto :goto_5

    .line 18809278
    :cond_e
    const/4 v1, 0x0

    .line 18809279
    :goto_5
    if-eqz v1, :cond_10

    .line 18809280
    .line 18809281
    iget-object v1, v9, Llle/e;->f:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

    .line 18809282
    .line 18809283
    if-eqz v1, :cond_f

    .line 18809284
    .line 18809285
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;->mContent:Ljava/util/List;

    .line 18809286
    .line 18809287
    if-eqz v1, :cond_f

    .line 18809288
    .line 18809289
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18809290
    .line 18809291
    .line 18809292
    move-result v1

    .line 18809293
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809294
    .line 18809295
    .line 18809296
    move-result-object v12

    .line 18809297
    :cond_f
    invoke-static {v12}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18809298
    .line 18809299
    .line 18809300
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 18809301
    .line 18809302
    .line 18809303
    move-result v1

    .line 18809304
    const/4 v2, 0x6

    .line 18809305
    if-le v1, v2, :cond_10

    .line 18809306
    .line 18809307
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18809308
    .line 18809309
    .line 18809310
    move-result-object v1

    .line 18809311
    const-string v2, "recyclerView.layoutParams"

    .line 18809312
    .line 18809313
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809314
    .line 18809315
    .line 18809316
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 18809317
    .line 18809318
    .line 18809319
    move-result-object v2

    .line 18809320
    invoke-static {v2}, Ly4k/n1;->y(Landroid/app/Activity;)I

    .line 18809321
    .line 18809322
    .line 18809323
    move-result v2

    .line 18809324
    int-to-double v2, v2

    .line 18809325
    const-wide v4, 0x3fe3c6a7ef9db22dL    # 0.618

    .line 18809326
    .line 18809327
    .line 18809328
    .line 18809329
    .line 18809330
    mul-double v2, v2, v4

    .line 18809331
    .line 18809332
    double-to-int v2, v2

    .line 18809333
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18809334
    .line 18809335
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18809336
    .line 18809337
    .line 18809338
    :cond_10
    new-instance v1, Llle/i;

    .line 18809339
    .line 18809340
    invoke-direct {v1}, Llle/i;-><init>()V

    .line 18809341
    .line 18809342
    .line 18809343
    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 18809344
    .line 18809345
    .line 18809346
    goto :goto_6

    .line 18809347
    :cond_11
    const/4 v11, 0x0

    .line 18809348
    :goto_6
    iget-object v1, v9, Llle/e;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 18809349
    .line 18809350
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18809351
    .line 18809352
    .line 18809353
    new-instance v2, Llle/h;

    .line 18809354
    .line 18809355
    invoke-direct {v2, v15}, Llle/h;-><init>(Landroid/view/View;)V

    .line 18809356
    .line 18809357
    .line 18809358
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 18809359
    .line 18809360
    .line 18809361
    goto :goto_8

    .line 18809362
    :cond_12
    :goto_7
    const/4 v11, 0x0

    .line 18809363
    :goto_8
    sget-object v19, Llle/d;->a:Llle/d;

    .line 18809364
    .line 18809365
    iget-object v1, v0, Llle/m;->e:Ljava/lang/String;

    .line 18809366
    .line 18809367
    iget-object v2, v0, Llle/m;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809368
    .line 18809369
    iget-object v3, v0, Llle/m;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18809370
    .line 18809371
    invoke-static/range {v19 .. v19}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809372
    .line 18809373
    .line 18809374
    const-class v20, Llle/d;

    .line 18809375
    .line 18809376
    const-string v21, "3"

    .line 18809377
    .line 18809378
    move-object/from16 v16, v1

    .line 18809379
    .line 18809380
    move-object/from16 v17, v2

    .line 18809381
    .line 18809382
    move-object/from16 v18, v3

    .line 18809383
    .line 18809384
    invoke-static/range {v16 .. v21}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809385
    .line 18809386
    .line 18809387
    move-result v4

    .line 18809388
    if-eqz v4, :cond_13

    .line 18809389
    .line 18809390
    goto :goto_9

    .line 18809391
    :cond_13
    const-string v4, "source"

    .line 18809392
    .line 18809393
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809394
    .line 18809395
    .line 18809396
    const-string v5, "mPhoto"

    .line 18809397
    .line 18809398
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809399
    .line 18809400
    .line 18809401
    const-string v5, "mFragment"

    .line 18809402
    .line 18809403
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809404
    .line 18809405
    .line 18809406
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18809407
    .line 18809408
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18809409
    .line 18809410
    .line 18809411
    const-string v6, "NO_INTEREST_REASON_POPUP"

    .line 18809412
    .line 18809413
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18809414
    .line 18809415
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18809416
    .line 18809417
    .line 18809418
    move-result-object v6

    .line 18809419
    invoke-virtual {v6, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18809420
    .line 18809421
    .line 18809422
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18809423
    .line 18809424
    .line 18809425
    move-result-object v1

    .line 18809426
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18809427
    .line 18809428
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18809429
    .line 18809430
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18809431
    .line 18809432
    .line 18809433
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809434
    .line 18809435
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18809436
    .line 18809437
    .line 18809438
    move-result-object v2

    .line 18809439
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18809440
    .line 18809441
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18809442
    .line 18809443
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18809444
    .line 18809445
    .line 18809446
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18809447
    .line 18809448
    .line 18809449
    move-result-object v2

    .line 18809450
    const/4 v3, 0x3

    .line 18809451
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18809452
    .line 18809453
    .line 18809454
    move-result-object v2

    .line 18809455
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18809456
    .line 18809457
    .line 18809458
    move-result-object v2

    .line 18809459
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18809460
    .line 18809461
    .line 18809462
    move-result-object v1

    .line 18809463
    const-string v2, "ShowMetaData()\n      .se\u2026ntPackage(contentPackage)"

    .line 18809464
    .line 18809465
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809466
    .line 18809467
    .line 18809468
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18809469
    .line 18809470
    .line 18809471
    :goto_9
    iget-object v1, v0, Llle/m;->b:Llle/e;

    .line 18809472
    .line 18809473
    iget-object v1, v1, Llle/e;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809474
    .line 18809475
    if-eqz v1, :cond_14

    .line 18809476
    .line 18809477
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18809478
    .line 18809479
    .line 18809480
    move-result v1

    .line 18809481
    if-ne v1, v8, :cond_14

    .line 18809482
    .line 18809483
    const/4 v1, 0x1

    .line 18809484
    goto :goto_a

    .line 18809485
    :cond_14
    const/4 v1, 0x0

    .line 18809486
    :goto_a
    if-nez v1, :cond_16

    .line 18809487
    .line 18809488
    iget-object v1, v0, Llle/m;->b:Llle/e;

    .line 18809489
    .line 18809490
    iget-object v1, v1, Llle/e;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809491
    .line 18809492
    if-eqz v1, :cond_15

    .line 18809493
    .line 18809494
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18809495
    .line 18809496
    .line 18809497
    move-result v1

    .line 18809498
    if-ne v1, v8, :cond_15

    .line 18809499
    .line 18809500
    goto :goto_b

    .line 18809501
    :cond_15
    const/4 v8, 0x0

    .line 18809502
    :goto_b
    if-eqz v8, :cond_17

    .line 18809503
    .line 18809504
    :cond_16
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18809505
    .line 18809506
    .line 18809507
    move-result-object v1

    .line 18809508
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18809509
    .line 18809510
    iget-object v3, v0, Llle/m;->b:Llle/e;

    .line 18809511
    .line 18809512
    iget-object v3, v3, Llle/e;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809513
    .line 18809514
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18809515
    .line 18809516
    const/16 v5, 0x214

    .line 18809517
    .line 18809518
    const-string v6, "ShowNegativeReasonPanel"

    .line 18809519
    .line 18809520
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 18809521
    .line 18809522
    .line 18809523
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18809524
    .line 18809525
    .line 18809526
    :cond_17
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 8

    .line 34996224
    const-class v0, Llle/m;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "popup"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34996241
    .line 34996242
    .line 34996243
    iget-object v0, p0, Llle/m;->b:Llle/e;

    .line 34996244
    .line 34996245
    const/4 v1, 0x0

    .line 34996246
    iput-boolean v1, v0, Llle/e;->g:Z

    .line 34996247
    .line 34996248
    invoke-virtual {v0}, Llle/e;->h()V

    .line 34996249
    .line 34996250
    .line 34996251
    const/4 v0, 0x4

    .line 34996252
    if-eq p2, v0, :cond_1

    .line 34996253
    .line 34996254
    sget-object v2, Llle/d;->a:Llle/d;

    .line 34996255
    .line 34996256
    const/4 v3, 0x0

    .line 34996257
    iget-object v5, p0, Llle/m;->e:Ljava/lang/String;

    .line 34996258
    .line 34996259
    iget-object v6, p0, Llle/m;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996260
    .line 34996261
    iget-object v7, p0, Llle/m;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996262
    .line 34996263
    const-string v4, "CLOSE"

    .line 34996264
    .line 34996265
    invoke-virtual/range {v2 .. v7}, Llle/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34996266
    .line 34996267
    .line 34996268
    :cond_1
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34996269
    .line 34996270
    new-instance v0, Ley7/d;

    .line 34996271
    .line 34996272
    iget-object v2, p0, Llle/m;->b:Llle/e;

    .line 34996273
    .line 34996274
    iget-object v2, v2, Llle/e;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996275
    .line 34996276
    invoke-direct {v0, v2, v1}, Ley7/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 34996277
    .line 34996278
    .line 34996279
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34996280
    .line 34996281
    .line 34996282
    iget-object v0, p0, Llle/m;->b:Llle/e;

    .line 34996283
    .line 34996284
    iget-object v0, v0, Llle/e;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996285
    .line 34996286
    const/4 v2, 0x1

    .line 34996287
    if-eqz v0, :cond_2

    .line 34996288
    .line 34996289
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 34996290
    .line 34996291
    .line 34996292
    move-result v0

    .line 34996293
    if-ne v0, v2, :cond_2

    .line 34996294
    .line 34996295
    const/4 v0, 0x1

    .line 34996296
    goto :goto_0

    .line 34996297
    :cond_2
    const/4 v0, 0x0

    .line 34996298
    :goto_0
    if-nez v0, :cond_4

    .line 34996299
    .line 34996300
    iget-object v0, p0, Llle/m;->b:Llle/e;

    .line 34996301
    .line 34996302
    iget-object v0, v0, Llle/e;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996303
    .line 34996304
    if-eqz v0, :cond_3

    .line 34996305
    .line 34996306
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 34996307
    .line 34996308
    .line 34996309
    move-result v0

    .line 34996310
    if-ne v0, v2, :cond_3

    .line 34996311
    .line 34996312
    goto :goto_1

    .line 34996313
    :cond_3
    const/4 v2, 0x0

    .line 34996314
    :goto_1
    if-eqz v2, :cond_5

    .line 34996315
    .line 34996316
    :cond_4
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object v0

    .line 34996320
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 34996321
    .line 34996322
    iget-object v3, p0, Llle/m;->b:Llle/e;

    .line 34996323
    .line 34996324
    iget-object v3, v3, Llle/e;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996325
    .line 34996326
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 34996327
    .line 34996328
    const/16 v5, 0x214

    .line 34996329
    .line 34996330
    const-string v6, "ShowNegativeReasonPanel"

    .line 34996331
    .line 34996332
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 34996333
    .line 34996334
    .line 34996335
    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34996336
    .line 34996337
    .line 34996338
    :cond_5
    iget-object v0, p0, Llle/m;->b:Llle/e;

    .line 34996339
    .line 34996340
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34996341
    .line 34996342
    .line 34996343
    move-result-object p1

    .line 34996344
    if-eqz p1, :cond_6

    .line 34996345
    .line 34996346
    const v2, 0x7f090721

    .line 34996347
    .line 34996348
    .line 34996349
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object p1

    .line 34996353
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 34996354
    .line 34996355
    goto :goto_2

    .line 34996356
    :cond_6
    const/4 p1, 0x0

    .line 34996357
    :goto_2
    invoke-virtual {v0, p1}, Llle/e;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 34996358
    .line 34996359
    .line 34996360
    new-instance p1, Lfy7/a;

    .line 34996361
    .line 34996362
    invoke-direct {p1}, Lfy7/a;-><init>()V

    .line 34996363
    .line 34996364
    .line 34996365
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34996366
    .line 34996367
    .line 34996368
    iget-object p1, p0, Llle/m;->b:Llle/e;

    .line 34996369
    .line 34996370
    iput-boolean v1, p1, Llle/e;->k:Z

    .line 34996371
    .line 34996372
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
