.class public final Lhoe/z;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Lcom/yxcorp/gifshow/detail/fragments/layout/d;",
        ">;"
    }
.end annotation


# instance fields
.field public j:Landroid/view/ViewGroup;

.field public k:Landroid/view/ViewGroup;

.field public l:Lcom/yxcorp/gifshow/widget/AvatarListView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

.field public t:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;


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
    const v1, 0x7f0904d0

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
    const-class v0, Lhoe/z;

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
    const v0, 0x7f0c07d8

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
    const-string v0, "inflater.inflate(R.layou\u2026wers_bottom_layout, null)"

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
    const-class v0, Lhoe/z;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "DetailBottomViewersWidget"

    return-object v0
.end method

.method public o(Landroid/view/View;)V
    .locals 7

    .line 18808832
    const-class v0, Lhoe/z;

    .line 18808833
    .line 18808834
    const-string v1, "3"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v1

    .line 18808840
    if-eqz v1, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    const-string v1, "view"

    .line 18808844
    .line 18808845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808846
    .line 18808847
    .line 18808848
    const v1, 0x7f0904cf

    .line 18808849
    .line 18808850
    .line 18808851
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808852
    .line 18808853
    .line 18808854
    move-result-object v1

    .line 18808855
    const-string v2, "view.findViewById(R.id.bottom_viewers_layout)"

    .line 18808856
    .line 18808857
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808858
    .line 18808859
    .line 18808860
    check-cast v1, Landroid/view/ViewGroup;

    .line 18808861
    .line 18808862
    iput-object v1, p0, Lhoe/z;->j:Landroid/view/ViewGroup;

    .line 18808863
    .line 18808864
    const v1, 0x7f092169

    .line 18808865
    .line 18808866
    .line 18808867
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808868
    .line 18808869
    .line 18808870
    move-result-object v1

    .line 18808871
    const-string v2, "view.findViewById(R.id.viewers_layout)"

    .line 18808872
    .line 18808873
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808874
    .line 18808875
    .line 18808876
    check-cast v1, Landroid/view/ViewGroup;

    .line 18808877
    .line 18808878
    iput-object v1, p0, Lhoe/z;->k:Landroid/view/ViewGroup;

    .line 18808879
    .line 18808880
    const v1, 0x7f0903d1

    .line 18808881
    .line 18808882
    .line 18808883
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808884
    .line 18808885
    .line 18808886
    move-result-object v1

    .line 18808887
    const-string v2, "view.findViewById(R.id.avatars)"

    .line 18808888
    .line 18808889
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808890
    .line 18808891
    .line 18808892
    check-cast v1, Lcom/yxcorp/gifshow/widget/AvatarListView;

    .line 18808893
    .line 18808894
    iput-object v1, p0, Lhoe/z;->l:Lcom/yxcorp/gifshow/widget/AvatarListView;

    .line 18808895
    .line 18808896
    const v1, 0x7f092168

    .line 18808897
    .line 18808898
    .line 18808899
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808900
    .line 18808901
    .line 18808902
    move-result-object v1

    .line 18808903
    const-string v2, "view.findViewById(R.id.viewers_count)"

    .line 18808904
    .line 18808905
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808906
    .line 18808907
    .line 18808908
    check-cast v1, Landroid/widget/TextView;

    .line 18808909
    .line 18808910
    iput-object v1, p0, Lhoe/z;->m:Landroid/widget/TextView;

    .line 18808911
    .line 18808912
    const v1, 0x7f0907b4

    .line 18808913
    .line 18808914
    .line 18808915
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808916
    .line 18808917
    .line 18808918
    move-result-object v1

    .line 18808919
    const-string v2, "view.findViewById(R.id.default_icon)"

    .line 18808920
    .line 18808921
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808922
    .line 18808923
    .line 18808924
    check-cast v1, Landroid/widget/ImageView;

    .line 18808925
    .line 18808926
    iput-object v1, p0, Lhoe/z;->n:Landroid/widget/ImageView;

    .line 18808927
    .line 18808928
    const v1, 0x7f091ac1

    .line 18808929
    .line 18808930
    .line 18808931
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808932
    .line 18808933
    .line 18808934
    move-result-object v1

    .line 18808935
    const-string v2, "view.findViewById(R.id.settings)"

    .line 18808936
    .line 18808937
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808938
    .line 18808939
    .line 18808940
    check-cast v1, Landroid/widget/TextView;

    .line 18808941
    .line 18808942
    iput-object v1, p0, Lhoe/z;->o:Landroid/widget/TextView;

    .line 18808943
    .line 18808944
    const v1, 0x7f090f65

    .line 18808945
    .line 18808946
    .line 18808947
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808948
    .line 18808949
    .line 18808950
    move-result-object v1

    .line 18808951
    const-string v2, "view.findViewById(R.id.line)"

    .line 18808952
    .line 18808953
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808954
    .line 18808955
    .line 18808956
    iput-object v1, p0, Lhoe/z;->p:Landroid/view/View;

    .line 18808957
    .line 18808958
    const v1, 0x7f090f69

    .line 18808959
    .line 18808960
    .line 18808961
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808962
    .line 18808963
    .line 18808964
    move-result-object v1

    .line 18808965
    const-string v2, "view.findViewById(R.id.line_data)"

    .line 18808966
    .line 18808967
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808968
    .line 18808969
    .line 18808970
    iput-object v1, p0, Lhoe/z;->q:Landroid/view/View;

    .line 18808971
    .line 18808972
    const v1, 0x7f090493

    .line 18808973
    .line 18808974
    .line 18808975
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808976
    .line 18808977
    .line 18808978
    move-result-object v1

    .line 18808979
    const-string v2, "view.findViewById(R.id.bottom_make_it_popular)"

    .line 18808980
    .line 18808981
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808982
    .line 18808983
    .line 18808984
    iput-object v1, p0, Lhoe/z;->u:Landroid/view/View;

    .line 18808985
    .line 18808986
    const v1, 0x7f090495

    .line 18808987
    .line 18808988
    .line 18808989
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808990
    .line 18808991
    .line 18808992
    move-result-object v1

    .line 18808993
    const-string v2, "view.findViewById(R.id.b\u2026tom_make_it_popular_text)"

    .line 18808994
    .line 18808995
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808996
    .line 18808997
    .line 18808998
    check-cast v1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 18808999
    .line 18809000
    iput-object v1, p0, Lhoe/z;->s:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 18809001
    .line 18809002
    const v1, 0x7f090494

    .line 18809003
    .line 18809004
    .line 18809005
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18809006
    .line 18809007
    .line 18809008
    move-result-object v1

    .line 18809009
    const-string v2, "view.findViewById(R.id.b\u2026tom_make_it_popular_icon)"

    .line 18809010
    .line 18809011
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809012
    .line 18809013
    .line 18809014
    iput-object v1, p0, Lhoe/z;->r:Landroid/view/View;

    .line 18809015
    .line 18809016
    const v1, 0x7f0904cd

    .line 18809017
    .line 18809018
    .line 18809019
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18809020
    .line 18809021
    .line 18809022
    move-result-object p1

    .line 18809023
    const-string v1, "view.findViewById(R.id.bottom_view_data_analysis)"

    .line 18809024
    .line 18809025
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809026
    .line 18809027
    .line 18809028
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 18809029
    .line 18809030
    iput-object p1, p0, Lhoe/z;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 18809031
    .line 18809032
    iget-object p1, p0, Lhoe/z;->j:Landroid/view/ViewGroup;

    .line 18809033
    .line 18809034
    const-string v1, "mBottomViewersLayout"

    .line 18809035
    .line 18809036
    const/4 v2, 0x0

    .line 18809037
    if-nez p1, :cond_1

    .line 18809038
    .line 18809039
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809040
    .line 18809041
    .line 18809042
    move-object p1, v2

    .line 18809043
    :cond_1
    sget-object v3, Lhoe/z$a;->b:Lhoe/z$a;

    .line 18809044
    .line 18809045
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18809046
    .line 18809047
    .line 18809048
    iget-object p1, p0, Lhoe/z;->m:Landroid/widget/TextView;

    .line 18809049
    .line 18809050
    const-string v3, "mViewersCountView"

    .line 18809051
    .line 18809052
    if-nez p1, :cond_2

    .line 18809053
    .line 18809054
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809055
    .line 18809056
    .line 18809057
    move-object p1, v2

    .line 18809058
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18809059
    .line 18809060
    .line 18809061
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809062
    .line 18809063
    .line 18809064
    move-result-object p1

    .line 18809065
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18809066
    .line 18809067
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809068
    .line 18809069
    .line 18809070
    move-result-object p1

    .line 18809071
    iget-object v4, p0, Lhoe/z;->u:Landroid/view/View;

    .line 18809072
    .line 18809073
    if-nez v4, :cond_3

    .line 18809074
    .line 18809075
    const-string v4, "mBottomMakeItPopular"

    .line 18809076
    .line 18809077
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809078
    .line 18809079
    .line 18809080
    move-object v4, v2

    .line 18809081
    :cond_3
    invoke-virtual {p1, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809082
    .line 18809083
    .line 18809084
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809085
    .line 18809086
    .line 18809087
    move-result-object p1

    .line 18809088
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18809089
    .line 18809090
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809091
    .line 18809092
    .line 18809093
    move-result-object p1

    .line 18809094
    iget-object v4, p0, Lhoe/z;->s:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 18809095
    .line 18809096
    if-nez v4, :cond_4

    .line 18809097
    .line 18809098
    const-string v4, "mBottomMakeItPopularText"

    .line 18809099
    .line 18809100
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809101
    .line 18809102
    .line 18809103
    move-object v4, v2

    .line 18809104
    :cond_4
    invoke-virtual {p1, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809105
    .line 18809106
    .line 18809107
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809108
    .line 18809109
    .line 18809110
    move-result-object p1

    .line 18809111
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18809112
    .line 18809113
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->q()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809114
    .line 18809115
    .line 18809116
    move-result-object p1

    .line 18809117
    iget-object v4, p0, Lhoe/z;->r:Landroid/view/View;

    .line 18809118
    .line 18809119
    if-nez v4, :cond_5

    .line 18809120
    .line 18809121
    const-string v4, "mBottomMakeItPopularIcon"

    .line 18809122
    .line 18809123
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809124
    .line 18809125
    .line 18809126
    move-object v4, v2

    .line 18809127
    :cond_5
    invoke-virtual {p1, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809128
    .line 18809129
    .line 18809130
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809131
    .line 18809132
    .line 18809133
    move-result-object p1

    .line 18809134
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18809135
    .line 18809136
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->s()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809137
    .line 18809138
    .line 18809139
    move-result-object p1

    .line 18809140
    iget-object v4, p0, Lhoe/z;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/DetailBottomShimmerTextView;

    .line 18809141
    .line 18809142
    if-nez v4, :cond_6

    .line 18809143
    .line 18809144
    const-string v4, "mBottomViewDataAnalysisText"

    .line 18809145
    .line 18809146
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809147
    .line 18809148
    .line 18809149
    move-object v4, v2

    .line 18809150
    :cond_6
    invoke-virtual {p1, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809151
    .line 18809152
    .line 18809153
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809154
    .line 18809155
    .line 18809156
    move-result-object p1

    .line 18809157
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18809158
    .line 18809159
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->t()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809160
    .line 18809161
    .line 18809162
    move-result-object p1

    .line 18809163
    iget-object v4, p0, Lhoe/z;->j:Landroid/view/ViewGroup;

    .line 18809164
    .line 18809165
    if-nez v4, :cond_7

    .line 18809166
    .line 18809167
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809168
    .line 18809169
    .line 18809170
    move-object v4, v2

    .line 18809171
    :cond_7
    invoke-virtual {p1, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809172
    .line 18809173
    .line 18809174
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809175
    .line 18809176
    .line 18809177
    move-result-object p1

    .line 18809178
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18809179
    .line 18809180
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->x()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809181
    .line 18809182
    .line 18809183
    move-result-object p1

    .line 18809184
    iget-object v4, p0, Lhoe/z;->o:Landroid/widget/TextView;

    .line 18809185
    .line 18809186
    const-string v5, "mSettingsBtn"

    .line 18809187
    .line 18809188
    if-nez v4, :cond_8

    .line 18809189
    .line 18809190
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809191
    .line 18809192
    .line 18809193
    move-object v4, v2

    .line 18809194
    :cond_8
    invoke-virtual {p1, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809195
    .line 18809196
    .line 18809197
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809198
    .line 18809199
    .line 18809200
    move-result-object p1

    .line 18809201
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18809202
    .line 18809203
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->z()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809204
    .line 18809205
    .line 18809206
    move-result-object p1

    .line 18809207
    iget-object v4, p0, Lhoe/z;->k:Landroid/view/ViewGroup;

    .line 18809208
    .line 18809209
    if-nez v4, :cond_9

    .line 18809210
    .line 18809211
    const-string v4, "mViewersLayout"

    .line 18809212
    .line 18809213
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809214
    .line 18809215
    .line 18809216
    move-object v4, v2

    .line 18809217
    :cond_9
    invoke-virtual {p1, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809218
    .line 18809219
    .line 18809220
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809221
    .line 18809222
    .line 18809223
    move-result-object p1

    .line 18809224
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18809225
    .line 18809226
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->y()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809227
    .line 18809228
    .line 18809229
    move-result-object p1

    .line 18809230
    iget-object v4, p0, Lhoe/z;->m:Landroid/widget/TextView;

    .line 18809231
    .line 18809232
    if-nez v4, :cond_a

    .line 18809233
    .line 18809234
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809235
    .line 18809236
    .line 18809237
    move-object v4, v2

    .line 18809238
    :cond_a
    invoke-virtual {p1, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809239
    .line 18809240
    .line 18809241
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809242
    .line 18809243
    .line 18809244
    move-result-object p1

    .line 18809245
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18809246
    .line 18809247
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->u()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809248
    .line 18809249
    .line 18809250
    move-result-object p1

    .line 18809251
    iget-object v3, p0, Lhoe/z;->n:Landroid/widget/ImageView;

    .line 18809252
    .line 18809253
    if-nez v3, :cond_b

    .line 18809254
    .line 18809255
    const-string v3, "mDefaultIcon"

    .line 18809256
    .line 18809257
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809258
    .line 18809259
    .line 18809260
    move-object v3, v2

    .line 18809261
    :cond_b
    invoke-virtual {p1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809262
    .line 18809263
    .line 18809264
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809265
    .line 18809266
    .line 18809267
    move-result-object p1

    .line 18809268
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18809269
    .line 18809270
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809271
    .line 18809272
    .line 18809273
    move-result-object p1

    .line 18809274
    iget-object v3, p0, Lhoe/z;->l:Lcom/yxcorp/gifshow/widget/AvatarListView;

    .line 18809275
    .line 18809276
    if-nez v3, :cond_c

    .line 18809277
    .line 18809278
    const-string v3, "mAvatarsView"

    .line 18809279
    .line 18809280
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809281
    .line 18809282
    .line 18809283
    move-object v3, v2

    .line 18809284
    :cond_c
    invoke-virtual {p1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809285
    .line 18809286
    .line 18809287
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809288
    .line 18809289
    .line 18809290
    move-result-object p1

    .line 18809291
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18809292
    .line 18809293
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->v()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809294
    .line 18809295
    .line 18809296
    move-result-object p1

    .line 18809297
    iget-object v3, p0, Lhoe/z;->p:Landroid/view/View;

    .line 18809298
    .line 18809299
    const-string v4, "mLine"

    .line 18809300
    .line 18809301
    if-nez v3, :cond_d

    .line 18809302
    .line 18809303
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809304
    .line 18809305
    .line 18809306
    move-object v3, v2

    .line 18809307
    :cond_d
    invoke-virtual {p1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809308
    .line 18809309
    .line 18809310
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809311
    .line 18809312
    .line 18809313
    move-result-object p1

    .line 18809314
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 18809315
    .line 18809316
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->w()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809317
    .line 18809318
    .line 18809319
    move-result-object p1

    .line 18809320
    iget-object v3, p0, Lhoe/z;->q:Landroid/view/View;

    .line 18809321
    .line 18809322
    const-string v6, "mLineData"

    .line 18809323
    .line 18809324
    if-nez v3, :cond_e

    .line 18809325
    .line 18809326
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809327
    .line 18809328
    .line 18809329
    move-object v3, v2

    .line 18809330
    :cond_e
    invoke-virtual {p1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809331
    .line 18809332
    .line 18809333
    const-string p1, "4"

    .line 18809334
    .line 18809335
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809336
    .line 18809337
    .line 18809338
    move-result p1

    .line 18809339
    if-eqz p1, :cond_f

    .line 18809340
    .line 18809341
    goto/16 :goto_2

    .line 18809342
    .line 18809343
    :cond_f
    iget-object p1, p0, Lhoe/z;->p:Landroid/view/View;

    .line 18809344
    .line 18809345
    if-nez p1, :cond_10

    .line 18809346
    .line 18809347
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809348
    .line 18809349
    .line 18809350
    move-object p1, v2

    .line 18809351
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18809352
    .line 18809353
    .line 18809354
    move-result-object p1

    .line 18809355
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18809356
    .line 18809357
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18809358
    .line 18809359
    .line 18809360
    move-result v3

    .line 18809361
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18809362
    .line 18809363
    iget-object p1, p0, Lhoe/z;->q:Landroid/view/View;

    .line 18809364
    .line 18809365
    if-nez p1, :cond_11

    .line 18809366
    .line 18809367
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809368
    .line 18809369
    .line 18809370
    move-object p1, v2

    .line 18809371
    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18809372
    .line 18809373
    .line 18809374
    move-result-object p1

    .line 18809375
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18809376
    .line 18809377
    .line 18809378
    move-result v0

    .line 18809379
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18809380
    .line 18809381
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 18809382
    .line 18809383
    .line 18809384
    move-result-object p1

    .line 18809385
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 18809386
    .line 18809387
    .line 18809388
    move-result p1

    .line 18809389
    if-eqz p1, :cond_14

    .line 18809390
    .line 18809391
    iget-object p1, p0, Lhoe/z;->j:Landroid/view/ViewGroup;

    .line 18809392
    .line 18809393
    if-nez p1, :cond_12

    .line 18809394
    .line 18809395
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809396
    .line 18809397
    .line 18809398
    move-object p1, v2

    .line 18809399
    :cond_12
    const v0, 0x7f05207c

    .line 18809400
    .line 18809401
    .line 18809402
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18809403
    .line 18809404
    .line 18809405
    move-result v0

    .line 18809406
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 18809407
    .line 18809408
    .line 18809409
    iget-object p1, p0, Lhoe/z;->o:Landroid/widget/TextView;

    .line 18809410
    .line 18809411
    if-nez p1, :cond_13

    .line 18809412
    .line 18809413
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809414
    .line 18809415
    .line 18809416
    goto :goto_0

    .line 18809417
    :cond_13
    move-object v2, p1

    .line 18809418
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 18809419
    .line 18809420
    .line 18809421
    move-result-object p1

    .line 18809422
    const v0, 0x7f050142

    .line 18809423
    .line 18809424
    .line 18809425
    invoke-static {p1, v0}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18809426
    .line 18809427
    .line 18809428
    move-result p1

    .line 18809429
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18809430
    .line 18809431
    .line 18809432
    goto :goto_2

    .line 18809433
    :cond_14
    iget-object p1, p0, Lhoe/z;->j:Landroid/view/ViewGroup;

    .line 18809434
    .line 18809435
    if-nez p1, :cond_15

    .line 18809436
    .line 18809437
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809438
    .line 18809439
    .line 18809440
    move-object p1, v2

    .line 18809441
    :cond_15
    const v0, 0x7f091dee

    .line 18809442
    .line 18809443
    .line 18809444
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18809445
    .line 18809446
    .line 18809447
    move-result-object p1

    .line 18809448
    iput-object p1, p0, Lhoe/z;->v:Landroid/view/View;

    .line 18809449
    .line 18809450
    invoke-static {p1}, Ls1f/p0;->a(Landroid/view/View;)V

    .line 18809451
    .line 18809452
    .line 18809453
    iget-object p1, p0, Lhoe/z;->o:Landroid/widget/TextView;

    .line 18809454
    .line 18809455
    if-nez p1, :cond_16

    .line 18809456
    .line 18809457
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809458
    .line 18809459
    .line 18809460
    goto :goto_1

    .line 18809461
    :cond_16
    move-object v2, p1

    .line 18809462
    :goto_1
    invoke-static {v2}, Ls1f/p0;->b(Landroid/view/View;)V

    .line 18809463
    .line 18809464
    .line 18809465
    :goto_2
    return-void
.end method
