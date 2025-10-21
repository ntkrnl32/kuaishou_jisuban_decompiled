.class public final Lhoe/q1;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
        "Lww7/j$a;",
        "Ljava/lang/Object;",
        "Lww7/j;",
        ">;"
    }
.end annotation


# instance fields
.field public j:Landroid/widget/LinearLayout;

.field public k:Landroidx/appcompat/widget/AppCompatTextView;

.field public l:Landroidx/appcompat/widget/AppCompatTextView;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "parentWidgetClass"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lwy8/d;

    .line 17235974
    .line 17235975
    const v1, 0x7f091b2c

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-direct {v0, p1, v1}, Lwy8/d;-><init>(Ljava/lang/Class;Ljava/lang/Integer;)V

    .line 17235983
    .line 17235984
    .line 17235985
    const/4 p1, 0x1

    .line 17235986
    invoke-direct {p0, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;-><init>(ZLwy8/d;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Lhoe/q1;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "inflater"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const v0, 0x7f0c0a9d

    .line 17367061
    .line 17367062
    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const-string v0, "inflater.inflate(R.layou\u2026ide_photo_tag_text, null)"

    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-object p1
.end method

.method public d()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2

    .line 65536
    const-class v0, Lhoe/q1;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lww7/j;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lww7/j;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lww7/j;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "ProfileSidePicTextWidget"

    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 13

    .line 18808832
    check-cast p1, Lww7/j$a;

    .line 18808833
    .line 18808834
    const-class v0, Lhoe/q1;

    .line 18808835
    .line 18808836
    const-string v1, "3"

    .line 18808837
    .line 18808838
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808839
    .line 18808840
    .line 18808841
    move-result v1

    .line 18808842
    if-eqz v1, :cond_0

    .line 18808843
    .line 18808844
    goto/16 :goto_a

    .line 18808845
    .line 18808846
    :cond_0
    const-string v1, "uiState"

    .line 18808847
    .line 18808848
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808849
    .line 18808850
    .line 18808851
    instance-of v1, p1, Lww7/j$a$a;

    .line 18808852
    .line 18808853
    const/4 v2, 0x0

    .line 18808854
    if-eqz v1, :cond_3

    .line 18808855
    .line 18808856
    check-cast p1, Lww7/j$a$a;

    .line 18808857
    .line 18808858
    const-string v1, "4"

    .line 18808859
    .line 18808860
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808861
    .line 18808862
    .line 18808863
    move-result v0

    .line 18808864
    if-eqz v0, :cond_1

    .line 18808865
    .line 18808866
    goto/16 :goto_a

    .line 18808867
    .line 18808868
    :cond_1
    iget-object v0, p0, Lhoe/q1;->j:Landroid/widget/LinearLayout;

    .line 18808869
    .line 18808870
    if-nez v0, :cond_2

    .line 18808871
    .line 18808872
    const-string v0, "mTagLayout"

    .line 18808873
    .line 18808874
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808875
    .line 18808876
    .line 18808877
    goto :goto_0

    .line 18808878
    :cond_2
    move-object v2, v0

    .line 18808879
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18808880
    .line 18808881
    .line 18808882
    move-result-object v0

    .line 18808883
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18808884
    .line 18808885
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808886
    .line 18808887
    .line 18808888
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18808889
    .line 18808890
    iget v1, p1, Lww7/j$a$a;->a:I

    .line 18808891
    .line 18808892
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18808893
    .line 18808894
    iget p1, p1, Lww7/j$a$a;->b:I

    .line 18808895
    .line 18808896
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18808897
    .line 18808898
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18808899
    .line 18808900
    .line 18808901
    goto/16 :goto_a

    .line 18808902
    .line 18808903
    :cond_3
    instance-of v1, p1, Lww7/j$a$b;

    .line 18808904
    .line 18808905
    if-eqz v1, :cond_23

    .line 18808906
    .line 18808907
    check-cast p1, Lww7/j$a$b;

    .line 18808908
    .line 18808909
    const-string v1, "5"

    .line 18808910
    .line 18808911
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808912
    .line 18808913
    .line 18808914
    move-result v0

    .line 18808915
    if-eqz v0, :cond_4

    .line 18808916
    .line 18808917
    goto/16 :goto_a

    .line 18808918
    .line 18808919
    :cond_4
    iget-object v0, p0, Lhoe/q1;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18808920
    .line 18808921
    const-string v1, "mPicText"

    .line 18808922
    .line 18808923
    if-nez v0, :cond_5

    .line 18808924
    .line 18808925
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808926
    .line 18808927
    .line 18808928
    move-object v0, v2

    .line 18808929
    :cond_5
    const/4 v3, 0x2

    .line 18808930
    invoke-virtual {p0, v3}, Lhoe/q1;->v(I)I

    .line 18808931
    .line 18808932
    .line 18808933
    move-result v4

    .line 18808934
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 18808935
    .line 18808936
    .line 18808937
    invoke-virtual {p1}, Lww7/j$a$b;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808938
    .line 18808939
    .line 18808940
    move-result-object v0

    .line 18808941
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18808942
    .line 18808943
    invoke-static {v0}, Luy/p4;->q6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18808944
    .line 18808945
    .line 18808946
    move-result v0

    .line 18808947
    const-string v4, "mTagDivider"

    .line 18808948
    .line 18808949
    const-string v5, "mSerialText"

    .line 18808950
    .line 18808951
    const/16 v6, 0x8

    .line 18808952
    .line 18808953
    if-eqz v0, :cond_9

    .line 18808954
    .line 18808955
    iget-object p1, p0, Lhoe/q1;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18808956
    .line 18808957
    if-nez p1, :cond_6

    .line 18808958
    .line 18808959
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808960
    .line 18808961
    .line 18808962
    move-object p1, v2

    .line 18808963
    :cond_6
    const v0, 0x7f0709f9

    .line 18808964
    .line 18808965
    .line 18808966
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18808967
    .line 18808968
    .line 18808969
    move-result-object v0

    .line 18808970
    invoke-virtual {p1, v0, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18808971
    .line 18808972
    .line 18808973
    const v0, 0x7f113927

    .line 18808974
    .line 18808975
    .line 18808976
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18808977
    .line 18808978
    .line 18808979
    move-result-object v0

    .line 18808980
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18808981
    .line 18808982
    .line 18808983
    iget-object p1, p0, Lhoe/q1;->m:Landroid/view/View;

    .line 18808984
    .line 18808985
    if-nez p1, :cond_7

    .line 18808986
    .line 18808987
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808988
    .line 18808989
    .line 18808990
    move-object p1, v2

    .line 18808991
    :cond_7
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 18808992
    .line 18808993
    .line 18808994
    iget-object p1, p0, Lhoe/q1;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18808995
    .line 18808996
    if-nez p1, :cond_8

    .line 18808997
    .line 18808998
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808999
    .line 18809000
    .line 18809001
    goto :goto_1

    .line 18809002
    :cond_8
    move-object v2, p1

    .line 18809003
    :goto_1
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18809004
    .line 18809005
    .line 18809006
    goto/16 :goto_a

    .line 18809007
    .line 18809008
    :cond_9
    invoke-virtual {p1}, Lww7/j$a$b;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809009
    .line 18809010
    .line 18809011
    move-result-object v0

    .line 18809012
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18809013
    .line 18809014
    .line 18809015
    move-result v0

    .line 18809016
    if-eqz v0, :cond_d

    .line 18809017
    .line 18809018
    iget-object p1, p0, Lhoe/q1;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18809019
    .line 18809020
    if-nez p1, :cond_a

    .line 18809021
    .line 18809022
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809023
    .line 18809024
    .line 18809025
    move-object p1, v2

    .line 18809026
    :cond_a
    const v0, 0x7f070a0c

    .line 18809027
    .line 18809028
    .line 18809029
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18809030
    .line 18809031
    .line 18809032
    move-result-object v0

    .line 18809033
    invoke-virtual {p1, v0, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18809034
    .line 18809035
    .line 18809036
    const v0, 0x7f11223a

    .line 18809037
    .line 18809038
    .line 18809039
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18809040
    .line 18809041
    .line 18809042
    move-result-object v0

    .line 18809043
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18809044
    .line 18809045
    .line 18809046
    iget-object p1, p0, Lhoe/q1;->m:Landroid/view/View;

    .line 18809047
    .line 18809048
    if-nez p1, :cond_b

    .line 18809049
    .line 18809050
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809051
    .line 18809052
    .line 18809053
    move-object p1, v2

    .line 18809054
    :cond_b
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 18809055
    .line 18809056
    .line 18809057
    iget-object p1, p0, Lhoe/q1;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18809058
    .line 18809059
    if-nez p1, :cond_c

    .line 18809060
    .line 18809061
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809062
    .line 18809063
    .line 18809064
    goto :goto_2

    .line 18809065
    :cond_c
    move-object v2, p1

    .line 18809066
    :goto_2
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18809067
    .line 18809068
    .line 18809069
    goto/16 :goto_a

    .line 18809070
    .line 18809071
    :cond_d
    invoke-virtual {p1}, Lww7/j$a$b;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809072
    .line 18809073
    .line 18809074
    move-result-object v0

    .line 18809075
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18809076
    .line 18809077
    .line 18809078
    move-result v0

    .line 18809079
    if-nez v0, :cond_1d

    .line 18809080
    .line 18809081
    invoke-virtual {p1}, Lww7/j$a$b;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809082
    .line 18809083
    .line 18809084
    move-result-object v0

    .line 18809085
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 18809086
    .line 18809087
    .line 18809088
    move-result v0

    .line 18809089
    if-eqz v0, :cond_e

    .line 18809090
    .line 18809091
    goto/16 :goto_6

    .line 18809092
    .line 18809093
    :cond_e
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->v()Z

    .line 18809094
    .line 18809095
    .line 18809096
    move-result v0

    .line 18809097
    if-eqz v0, :cond_23

    .line 18809098
    .line 18809099
    invoke-virtual {p1}, Lww7/j$a$b;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809100
    .line 18809101
    .line 18809102
    move-result-object v0

    .line 18809103
    invoke-static {v0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 18809104
    .line 18809105
    .line 18809106
    move-result-object v0

    .line 18809107
    if-eqz v0, :cond_23

    .line 18809108
    .line 18809109
    invoke-virtual {p1}, Lww7/j$a$b;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809110
    .line 18809111
    .line 18809112
    move-result-object v0

    .line 18809113
    invoke-static {v0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18809114
    .line 18809115
    .line 18809116
    move-result-object v0

    .line 18809117
    invoke-virtual {p1}, Lww7/j$a$b;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809118
    .line 18809119
    .line 18809120
    move-result-object p1

    .line 18809121
    invoke-static {p1}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 18809122
    .line 18809123
    .line 18809124
    move-result-object p1

    .line 18809125
    if-eqz v0, :cond_23

    .line 18809126
    .line 18809127
    if-nez p1, :cond_f

    .line 18809128
    .line 18809129
    goto/16 :goto_a

    .line 18809130
    .line 18809131
    :cond_f
    iget v6, p1, Lcom/yxcorp/gifshow/tube/SerialPhoto;->episodeNumber:I

    .line 18809132
    .line 18809133
    if-eqz v6, :cond_23

    .line 18809134
    .line 18809135
    iget v6, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEpisodeCount:I

    .line 18809136
    .line 18809137
    if-eqz v6, :cond_23

    .line 18809138
    .line 18809139
    iget-object v6, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 18809140
    .line 18809141
    const/4 v7, 0x1

    .line 18809142
    const/4 v8, 0x0

    .line 18809143
    if-eqz v6, :cond_11

    .line 18809144
    .line 18809145
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 18809146
    .line 18809147
    .line 18809148
    move-result v6

    .line 18809149
    if-nez v6, :cond_10

    .line 18809150
    .line 18809151
    goto :goto_3

    .line 18809152
    :cond_10
    const/4 v6, 0x0

    .line 18809153
    goto :goto_4

    .line 18809154
    :cond_11
    :goto_3
    const/4 v6, 0x1

    .line 18809155
    :goto_4
    if-eqz v6, :cond_12

    .line 18809156
    .line 18809157
    goto/16 :goto_a

    .line 18809158
    .line 18809159
    :cond_12
    sget-object v6, Ljz8/a;->B:Landroid/app/Application;

    .line 18809160
    .line 18809161
    invoke-static {v6}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 18809162
    .line 18809163
    .line 18809164
    move-result v6

    .line 18809165
    const v9, 0x7f060054

    .line 18809166
    .line 18809167
    .line 18809168
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 18809169
    .line 18809170
    .line 18809171
    move-result v9

    .line 18809172
    sub-int/2addr v6, v9

    .line 18809173
    int-to-double v9, v6

    .line 18809174
    const-wide v11, 0x3fe999999999999aL    # 0.8

    .line 18809175
    .line 18809176
    .line 18809177
    .line 18809178
    .line 18809179
    mul-double v9, v9, v11

    .line 18809180
    .line 18809181
    double-to-int v6, v9

    .line 18809182
    iget-object v9, p0, Lhoe/q1;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18809183
    .line 18809184
    if-nez v9, :cond_13

    .line 18809185
    .line 18809186
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809187
    .line 18809188
    .line 18809189
    move-object v9, v2

    .line 18809190
    :cond_13
    sget-object v10, Lrfk/s0;->a:Lrfk/s0;

    .line 18809191
    .line 18809192
    new-array v10, v3, [Ljava/lang/Object;

    .line 18809193
    .line 18809194
    iget p1, p1, Lcom/yxcorp/gifshow/tube/SerialPhoto;->episodeNumber:I

    .line 18809195
    .line 18809196
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809197
    .line 18809198
    .line 18809199
    move-result-object p1

    .line 18809200
    aput-object p1, v10, v8

    .line 18809201
    .line 18809202
    iget p1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEpisodeCount:I

    .line 18809203
    .line 18809204
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809205
    .line 18809206
    .line 18809207
    move-result-object p1

    .line 18809208
    aput-object p1, v10, v7

    .line 18809209
    .line 18809210
    invoke-static {v10, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18809211
    .line 18809212
    .line 18809213
    move-result-object p1

    .line 18809214
    const-string v10, "%d/%d"

    .line 18809215
    .line 18809216
    invoke-static {v10, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18809217
    .line 18809218
    .line 18809219
    move-result-object p1

    .line 18809220
    const-string v10, "format(format, *args)"

    .line 18809221
    .line 18809222
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809223
    .line 18809224
    .line 18809225
    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18809226
    .line 18809227
    .line 18809228
    iget-object p1, p0, Lhoe/q1;->m:Landroid/view/View;

    .line 18809229
    .line 18809230
    if-nez p1, :cond_14

    .line 18809231
    .line 18809232
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809233
    .line 18809234
    .line 18809235
    move-object p1, v2

    .line 18809236
    :cond_14
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 18809237
    .line 18809238
    .line 18809239
    iget-object p1, p0, Lhoe/q1;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18809240
    .line 18809241
    if-nez p1, :cond_15

    .line 18809242
    .line 18809243
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809244
    .line 18809245
    .line 18809246
    move-object p1, v2

    .line 18809247
    :cond_15
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18809248
    .line 18809249
    .line 18809250
    iget-object p1, p0, Lhoe/q1;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18809251
    .line 18809252
    if-nez p1, :cond_16

    .line 18809253
    .line 18809254
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809255
    .line 18809256
    .line 18809257
    move-object p1, v2

    .line 18809258
    :cond_16
    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    .line 18809259
    .line 18809260
    .line 18809261
    move-result p1

    .line 18809262
    sub-int/2addr v6, p1

    .line 18809263
    const p1, 0x7f060058

    .line 18809264
    .line 18809265
    .line 18809266
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 18809267
    .line 18809268
    .line 18809269
    move-result p1

    .line 18809270
    sub-int/2addr v6, p1

    .line 18809271
    if-lez v6, :cond_18

    .line 18809272
    .line 18809273
    iget-object p1, p0, Lhoe/q1;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18809274
    .line 18809275
    if-nez p1, :cond_17

    .line 18809276
    .line 18809277
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809278
    .line 18809279
    .line 18809280
    move-object p1, v2

    .line 18809281
    :cond_17
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 18809282
    .line 18809283
    .line 18809284
    :cond_18
    invoke-static {v0}, Lo98/i;->E0(Lcom/yxcorp/gifshow/tube/SerialInfo;)Z

    .line 18809285
    .line 18809286
    .line 18809287
    move-result p1

    .line 18809288
    const-string v4, "%s \u00b7 %s"

    .line 18809289
    .line 18809290
    const/high16 v5, 0x41600000    # 14.0f

    .line 18809291
    .line 18809292
    if-nez p1, :cond_1a

    .line 18809293
    .line 18809294
    iget-object p1, p0, Lhoe/q1;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18809295
    .line 18809296
    if-nez p1, :cond_19

    .line 18809297
    .line 18809298
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809299
    .line 18809300
    .line 18809301
    move-object p1, v2

    .line 18809302
    :cond_19
    const v1, 0x7f071288    # 1.79542E38f

    .line 18809303
    .line 18809304
    .line 18809305
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18809306
    .line 18809307
    .line 18809308
    move-result-object v1

    .line 18809309
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18809310
    .line 18809311
    .line 18809312
    move-result v6

    .line 18809313
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18809314
    .line 18809315
    .line 18809316
    move-result v5

    .line 18809317
    invoke-virtual {v1, v8, v8, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18809318
    .line 18809319
    .line 18809320
    invoke-virtual {p1, v1, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18809321
    .line 18809322
    .line 18809323
    new-array v1, v3, [Ljava/lang/Object;

    .line 18809324
    .line 18809325
    const v2, 0x7f11314d

    .line 18809326
    .line 18809327
    .line 18809328
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18809329
    .line 18809330
    .line 18809331
    move-result-object v2

    .line 18809332
    aput-object v2, v1, v8

    .line 18809333
    .line 18809334
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 18809335
    .line 18809336
    aput-object v0, v1, v7

    .line 18809337
    .line 18809338
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18809339
    .line 18809340
    .line 18809341
    move-result-object v0

    .line 18809342
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18809343
    .line 18809344
    .line 18809345
    move-result-object v0

    .line 18809346
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809347
    .line 18809348
    .line 18809349
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18809350
    .line 18809351
    .line 18809352
    goto/16 :goto_a

    .line 18809353
    .line 18809354
    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 18809355
    .line 18809356
    .line 18809357
    move-result-object p1

    .line 18809358
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 18809359
    .line 18809360
    .line 18809361
    move-result-object p1

    .line 18809362
    const v6, 0x7f0719d4

    .line 18809363
    .line 18809364
    .line 18809365
    const v9, 0x7f050181

    .line 18809366
    .line 18809367
    .line 18809368
    invoke-static {p1, v6, v9}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 18809369
    .line 18809370
    .line 18809371
    move-result-object p1

    .line 18809372
    if-eqz p1, :cond_1b

    .line 18809373
    .line 18809374
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18809375
    .line 18809376
    .line 18809377
    move-result v6

    .line 18809378
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18809379
    .line 18809380
    .line 18809381
    move-result v5

    .line 18809382
    invoke-virtual {p1, v8, v8, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18809383
    .line 18809384
    .line 18809385
    goto :goto_5

    .line 18809386
    :cond_1b
    move-object p1, v2

    .line 18809387
    :goto_5
    iget-object v5, p0, Lhoe/q1;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18809388
    .line 18809389
    if-nez v5, :cond_1c

    .line 18809390
    .line 18809391
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809392
    .line 18809393
    .line 18809394
    move-object v5, v2

    .line 18809395
    :cond_1c
    invoke-virtual {v5, p1, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18809396
    .line 18809397
    .line 18809398
    new-array p1, v3, [Ljava/lang/Object;

    .line 18809399
    .line 18809400
    const v1, 0x7f11314e

    .line 18809401
    .line 18809402
    .line 18809403
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18809404
    .line 18809405
    .line 18809406
    move-result-object v1

    .line 18809407
    aput-object v1, p1, v8

    .line 18809408
    .line 18809409
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 18809410
    .line 18809411
    aput-object v0, p1, v7

    .line 18809412
    .line 18809413
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18809414
    .line 18809415
    .line 18809416
    move-result-object p1

    .line 18809417
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18809418
    .line 18809419
    .line 18809420
    move-result-object p1

    .line 18809421
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809422
    .line 18809423
    .line 18809424
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18809425
    .line 18809426
    .line 18809427
    goto :goto_a

    .line 18809428
    :cond_1d
    :goto_6
    iget-object v0, p0, Lhoe/q1;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18809429
    .line 18809430
    if-nez v0, :cond_1e

    .line 18809431
    .line 18809432
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809433
    .line 18809434
    .line 18809435
    move-object v0, v2

    .line 18809436
    :cond_1e
    invoke-virtual {p1}, Lww7/j$a$b;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809437
    .line 18809438
    .line 18809439
    move-result-object v1

    .line 18809440
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 18809441
    .line 18809442
    .line 18809443
    move-result v1

    .line 18809444
    if-nez v1, :cond_20

    .line 18809445
    .line 18809446
    invoke-virtual {p1}, Lww7/j$a$b;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809447
    .line 18809448
    .line 18809449
    move-result-object p1

    .line 18809450
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 18809451
    .line 18809452
    .line 18809453
    move-result p1

    .line 18809454
    if-eqz p1, :cond_1f

    .line 18809455
    .line 18809456
    goto :goto_7

    .line 18809457
    :cond_1f
    const p1, 0x7f0709b9

    .line 18809458
    .line 18809459
    .line 18809460
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18809461
    .line 18809462
    .line 18809463
    move-result-object p1

    .line 18809464
    goto :goto_8

    .line 18809465
    :cond_20
    :goto_7
    const p1, 0x7f070a2b

    .line 18809466
    .line 18809467
    .line 18809468
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18809469
    .line 18809470
    .line 18809471
    move-result-object p1

    .line 18809472
    :goto_8
    invoke-virtual {v0, p1, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18809473
    .line 18809474
    .line 18809475
    const p1, 0x7f113928

    .line 18809476
    .line 18809477
    .line 18809478
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18809479
    .line 18809480
    .line 18809481
    move-result-object p1

    .line 18809482
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18809483
    .line 18809484
    .line 18809485
    iget-object p1, p0, Lhoe/q1;->m:Landroid/view/View;

    .line 18809486
    .line 18809487
    if-nez p1, :cond_21

    .line 18809488
    .line 18809489
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809490
    .line 18809491
    .line 18809492
    move-object p1, v2

    .line 18809493
    :cond_21
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 18809494
    .line 18809495
    .line 18809496
    iget-object p1, p0, Lhoe/q1;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18809497
    .line 18809498
    if-nez p1, :cond_22

    .line 18809499
    .line 18809500
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809501
    .line 18809502
    .line 18809503
    goto :goto_9

    .line 18809504
    :cond_22
    move-object v2, p1

    .line 18809505
    :goto_9
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18809506
    .line 18809507
    .line 18809508
    :cond_23
    :goto_a
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 8

    .line 18284544
    const-class v0, Lhoe/q1;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "view"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    const v0, 0x7f091b2d

    .line 18284561
    .line 18284562
    .line 18284563
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    const-string v1, "view.findViewById(R.id.side_photo_tag_text)"

    .line 18284568
    .line 18284569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284570
    .line 18284571
    .line 18284572
    check-cast v0, Landroid/widget/LinearLayout;

    .line 18284573
    .line 18284574
    iput-object v0, p0, Lhoe/q1;->j:Landroid/widget/LinearLayout;

    .line 18284575
    .line 18284576
    const v0, 0x7f0915a1

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v0

    .line 18284583
    const-string v1, "view.findViewById(R.id.picture_tag_text)"

    .line 18284584
    .line 18284585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284586
    .line 18284587
    .line 18284588
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 18284589
    .line 18284590
    iput-object v0, p0, Lhoe/q1;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18284591
    .line 18284592
    const v0, 0x7f091a9f

    .line 18284593
    .line 18284594
    .line 18284595
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v0

    .line 18284599
    const-string v1, "view.findViewById(R.id.serial_tag_text)"

    .line 18284600
    .line 18284601
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284602
    .line 18284603
    .line 18284604
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 18284605
    .line 18284606
    iput-object v0, p0, Lhoe/q1;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18284607
    .line 18284608
    const v0, 0x7f091d6f

    .line 18284609
    .line 18284610
    .line 18284611
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object v0

    .line 18284615
    const-string v1, "view.findViewById(R.id.tag_divider)"

    .line 18284616
    .line 18284617
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284618
    .line 18284619
    .line 18284620
    iput-object v0, p0, Lhoe/q1;->m:Landroid/view/View;

    .line 18284621
    .line 18284622
    const v0, 0x7f0915a0

    .line 18284623
    .line 18284624
    .line 18284625
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object p1

    .line 18284629
    const-string v0, "view.findViewById(R.id.picture_index_text)"

    .line 18284630
    .line 18284631
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284632
    .line 18284633
    .line 18284634
    check-cast p1, Landroid/widget/TextView;

    .line 18284635
    .line 18284636
    iput-object p1, p0, Lhoe/q1;->n:Landroid/widget/TextView;

    .line 18284637
    .line 18284638
    iget-object p1, p0, Lhoe/q1;->j:Landroid/widget/LinearLayout;

    .line 18284639
    .line 18284640
    const-string v0, "mTagLayout"

    .line 18284641
    .line 18284642
    const/4 v1, 0x0

    .line 18284643
    if-nez p1, :cond_1

    .line 18284644
    .line 18284645
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284646
    .line 18284647
    .line 18284648
    move-object p1, v1

    .line 18284649
    :cond_1
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 18284650
    .line 18284651
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 18284652
    .line 18284653
    .line 18284654
    const v3, 0x7f051b06

    .line 18284655
    .line 18284656
    .line 18284657
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 18284658
    .line 18284659
    .line 18284660
    move-result v3

    .line 18284661
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 18284662
    .line 18284663
    .line 18284664
    const/4 v3, 0x0

    .line 18284665
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 18284666
    .line 18284667
    .line 18284668
    const v4, 0x7f060077

    .line 18284669
    .line 18284670
    .line 18284671
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18284672
    .line 18284673
    .line 18284674
    move-result v4

    .line 18284675
    int-to-float v4, v4

    .line 18284676
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 18284677
    .line 18284678
    .line 18284679
    const/4 v4, 0x4

    .line 18284680
    invoke-virtual {p0, v4}, Lhoe/q1;->v(I)I

    .line 18284681
    .line 18284682
    .line 18284683
    move-result v4

    .line 18284684
    invoke-virtual {p0, v3}, Lhoe/q1;->v(I)I

    .line 18284685
    .line 18284686
    .line 18284687
    move-result v5

    .line 18284688
    const/4 v6, 0x5

    .line 18284689
    invoke-virtual {p0, v6}, Lhoe/q1;->v(I)I

    .line 18284690
    .line 18284691
    .line 18284692
    move-result v6

    .line 18284693
    invoke-virtual {p0, v3}, Lhoe/q1;->v(I)I

    .line 18284694
    .line 18284695
    .line 18284696
    move-result v7

    .line 18284697
    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 18284698
    .line 18284699
    .line 18284700
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18284701
    .line 18284702
    .line 18284703
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18284704
    .line 18284705
    .line 18284706
    move-result-object v2

    .line 18284707
    const/high16 v4, 0x41a00000    # 20.0f

    .line 18284708
    .line 18284709
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 18284710
    .line 18284711
    .line 18284712
    move-result v4

    .line 18284713
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18284714
    .line 18284715
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 18284716
    .line 18284717
    .line 18284718
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18284719
    .line 18284720
    .line 18284721
    sget-object v2, Lcom/yxcorp/gifshow/detail/fragments/layout/k0;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/k0;

    .line 18284722
    .line 18284723
    invoke-static {p1, v2}, Lsvi/w2;->b(Landroid/view/View;Lqfk/q;)V

    .line 18284724
    .line 18284725
    .line 18284726
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18284727
    .line 18284728
    .line 18284729
    move-result-object p1

    .line 18284730
    check-cast p1, Lww7/j;

    .line 18284731
    .line 18284732
    invoke-virtual {p1}, Lww7/j;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18284733
    .line 18284734
    .line 18284735
    move-result-object p1

    .line 18284736
    iget-object v2, p0, Lhoe/q1;->j:Landroid/widget/LinearLayout;

    .line 18284737
    .line 18284738
    if-nez v2, :cond_2

    .line 18284739
    .line 18284740
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284741
    .line 18284742
    .line 18284743
    move-object v2, v1

    .line 18284744
    :cond_2
    invoke-virtual {p1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18284745
    .line 18284746
    .line 18284747
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18284748
    .line 18284749
    .line 18284750
    move-result-object p1

    .line 18284751
    check-cast p1, Lww7/j;

    .line 18284752
    .line 18284753
    invoke-virtual {p1}, Lww7/j;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18284754
    .line 18284755
    .line 18284756
    move-result-object p1

    .line 18284757
    iget-object v0, p0, Lhoe/q1;->n:Landroid/widget/TextView;

    .line 18284758
    .line 18284759
    if-nez v0, :cond_3

    .line 18284760
    .line 18284761
    const-string v0, "mPicPosText"

    .line 18284762
    .line 18284763
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284764
    .line 18284765
    .line 18284766
    goto :goto_0

    .line 18284767
    :cond_3
    move-object v1, v0

    .line 18284768
    :goto_0
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18284769
    .line 18284770
    .line 18284771
    return-void
.end method

.method public final v(I)I
    .locals 2

    .line 17235968
    const-class v0, Lhoe/q1;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    int-to-float p1, p1

    .line 17235988
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    return p1
.end method
