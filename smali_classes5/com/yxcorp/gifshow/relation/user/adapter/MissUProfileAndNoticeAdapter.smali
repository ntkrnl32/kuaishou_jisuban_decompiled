.class public Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter;
.super Lcom/yxcorp/gifshow/relation/user/adapter/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;,
        Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$a;,
        Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/relation/user/adapter/b<",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# instance fields
.field public x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/kwai/feature/post/api/postcard/PostCardView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/user/adapter/b$b;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/relation/user/adapter/b;-><init>(Lcom/yxcorp/gifshow/relation/user/adapter/b$b;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209807
    .line 34209808
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lgei/a;->getItemCount()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    const/4 v1, 0x1

    .line 16908312
    const/4 v2, 0x3

    .line 16908313
    if-le v0, v2, :cond_1

    .line 16908314
    .line 16908315
    if-eq p1, v2, :cond_2

    .line 16908316
    .line 16908317
    :cond_1
    if-lt v0, v1, :cond_3

    .line 16908318
    .line 16908319
    if-gt v0, v2, :cond_3

    .line 16908320
    .line 16908321
    add-int/lit8 v2, v0, -0x1

    .line 16908322
    .line 16908323
    if-ne p1, v2, :cond_3

    .line 16908324
    .line 16908325
    :cond_2
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    instance-of p1, p1, Lcom/yxcorp/gifshow/relation/user/model/MissUUser;

    .line 16908330
    .line 16908331
    if-eqz p1, :cond_4

    .line 16908332
    .line 16908333
    return v1

    .line 16908334
    :cond_3
    const/4 v1, 0x5

    .line 16908335
    if-le v0, v1, :cond_4

    .line 16908336
    .line 16908337
    const/4 v0, 0x4

    .line 16908338
    if-ne p1, v0, :cond_4

    .line 16908339
    .line 16908340
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    instance-of p1, p1, Lcom/yxcorp/gifshow/relation/user/model/MissUUser;

    .line 16908345
    .line 16908346
    if-eqz p1, :cond_4

    .line 16908347
    .line 16908348
    const/4 p1, 0x2

    .line 16908349
    return p1

    .line 16908350
    :cond_4
    const/4 p1, 0x0

    .line 16908351
    return p1
.end method

.method public b2(Lydi/f;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/f;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter;

    .line 51576833
    .line 51576834
    const-string v1, "3"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51576848
    .line 51576849
    instance-of v0, v0, Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 51576850
    .line 51576851
    if-eqz v0, :cond_4

    .line 51576852
    .line 51576853
    invoke-virtual {p0, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 51576854
    .line 51576855
    .line 51576856
    move-result-object v0

    .line 51576857
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 51576858
    .line 51576859
    new-instance v1, Ljava/util/ArrayList;

    .line 51576860
    .line 51576861
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51576862
    .line 51576863
    .line 51576864
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 51576865
    .line 51576866
    const/4 v3, -0x1

    .line 51576867
    const/4 v4, -0x2

    .line 51576868
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 51576869
    .line 51576870
    .line 51576871
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51576872
    .line 51576873
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51576874
    .line 51576875
    .line 51576876
    instance-of v2, v0, Lcom/yxcorp/gifshow/relation/user/model/MissUUser;

    .line 51576877
    .line 51576878
    if-eqz v2, :cond_1

    .line 51576879
    .line 51576880
    check-cast v0, Lcom/yxcorp/gifshow/relation/user/model/MissUUser;

    .line 51576881
    .line 51576882
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/user/model/MissUUser;->mMissUMaterialList:Ljava/util/List;

    .line 51576883
    .line 51576884
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51576885
    .line 51576886
    move-object v2, v0

    .line 51576887
    check-cast v2, Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 51576888
    .line 51576889
    iput-object v2, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter;->y:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 51576890
    .line 51576891
    check-cast v0, Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 51576892
    .line 51576893
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576894
    .line 51576895
    .line 51576896
    const-class v2, Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 51576897
    .line 51576898
    const-string v3, "5"

    .line 51576899
    .line 51576900
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576901
    .line 51576902
    .line 51576903
    move-result v2

    .line 51576904
    if-eqz v2, :cond_2

    .line 51576905
    .line 51576906
    goto :goto_0

    .line 51576907
    :cond_2
    iput-object v1, v0, Lcom/kwai/feature/post/api/postcard/PostCardView;->e:Ljava/util/List;

    .line 51576908
    .line 51576909
    iget-object v2, v0, Lcom/kwai/feature/post/api/postcard/PostCardView;->d:Ljava/util/List;

    .line 51576910
    .line 51576911
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 51576912
    .line 51576913
    .line 51576914
    move-result v2

    .line 51576915
    if-eqz v2, :cond_3

    .line 51576916
    .line 51576917
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/postcard/PostCardView;->a(Ljava/util/List;)V

    .line 51576918
    .line 51576919
    .line 51576920
    goto :goto_0

    .line 51576921
    :cond_3
    const/4 v1, 0x0

    .line 51576922
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 51576923
    .line 51576924
    .line 51576925
    iget-object v1, v0, Lcom/kwai/feature/post/api/postcard/PostCardView;->f:Lrx8/b;

    .line 51576926
    .line 51576927
    iget-object v2, v0, Lcom/kwai/feature/post/api/postcard/PostCardView;->d:Ljava/util/List;

    .line 51576928
    .line 51576929
    invoke-virtual {v1, v2}, Lrx8/b;->B1(Ljava/util/List;)V

    .line 51576930
    .line 51576931
    .line 51576932
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/postcard/PostCardView;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 51576933
    .line 51576934
    .line 51576935
    move-result-object v1

    .line 51576936
    iget-object v0, v0, Lcom/kwai/feature/post/api/postcard/PostCardView;->f:Lrx8/b;

    .line 51576937
    .line 51576938
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 51576939
    .line 51576940
    .line 51576941
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lydi/g;->b2(Lydi/f;ILjava/util/List;)V

    .line 51576942
    .line 51576943
    .line 51576944
    return-void
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lydi/f;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const/4 v0, 0x1

    .line 34603024
    if-ne p2, v0, :cond_1

    .line 34603025
    .line 34603026
    new-instance p1, Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 34603027
    .line 34603028
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603029
    .line 34603030
    invoke-direct {p1, p2}, Lcom/kwai/feature/post/api/postcard/PostCardView;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34603031
    .line 34603032
    .line 34603033
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter;->y:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 34603034
    .line 34603035
    new-instance p1, Lydi/f;

    .line 34603036
    .line 34603037
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter;->y:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 34603038
    .line 34603039
    new-instance v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;

    .line 34603040
    .line 34603041
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;-><init>(Lcom/kwai/feature/post/api/postcard/PostCardView;)V

    .line 34603042
    .line 34603043
    .line 34603044
    invoke-direct {p1, p2, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603045
    .line 34603046
    .line 34603047
    return-object p1

    .line 34603048
    :cond_1
    const/4 v1, 0x2

    .line 34603049
    if-ne p2, v1, :cond_3

    .line 34603050
    .line 34603051
    const p2, 0x7f0c076b

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object p1

    .line 34603058
    const p2, 0x7f091277

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p2

    .line 34603065
    check-cast p2, Landroid/widget/TextView;

    .line 34603066
    .line 34603067
    invoke-static {}, Lcom/yxcorp/gifshow/relation/util/f;->c()Z

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v0

    .line 34603071
    if-eqz v0, :cond_2

    .line 34603072
    .line 34603073
    const v0, 0x7f1101f8

    .line 34603074
    .line 34603075
    .line 34603076
    goto :goto_0

    .line 34603077
    :cond_2
    const v0, 0x7f112553

    .line 34603078
    .line 34603079
    .line 34603080
    :goto_0
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v0

    .line 34603084
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603085
    .line 34603086
    .line 34603087
    new-instance p2, Lydi/f;

    .line 34603088
    .line 34603089
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603090
    .line 34603091
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603095
    .line 34603096
    .line 34603097
    return-object p2

    .line 34603098
    :cond_3
    const p2, 0x7f0c069f

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object p1

    .line 34603105
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603106
    .line 34603107
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603108
    .line 34603109
    .line 34603110
    new-instance v1, Lygi/x;

    .line 34603111
    .line 34603112
    invoke-direct {v1}, Lygi/x;-><init>()V

    .line 34603113
    .line 34603114
    .line 34603115
    new-array v0, v0, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 34603116
    .line 34603117
    const/4 v2, 0x0

    .line 34603118
    sget-object v3, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->VIP:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 34603119
    .line 34603120
    aput-object v3, v0, v2

    .line 34603121
    .line 34603122
    invoke-virtual {v1, v0}, Lygi/x;->Xe([Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;)Lygi/x;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v0

    .line 34603126
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603127
    .line 34603128
    .line 34603129
    new-instance v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;

    .line 34603130
    .line 34603131
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$b;-><init>()V

    .line 34603132
    .line 34603133
    .line 34603134
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603135
    .line 34603136
    .line 34603137
    new-instance v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$a;

    .line 34603138
    .line 34603139
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$a;-><init>()V

    .line 34603140
    .line 34603141
    .line 34603142
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603143
    .line 34603144
    .line 34603145
    new-instance v0, Lydi/f;

    .line 34603146
    .line 34603147
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603148
    .line 34603149
    .line 34603150
    return-object v0
.end method

.method public bridge synthetic p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 50331648
    check-cast p1, Lydi/f;

    .line 50331649
    .line 50331650
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter;->b2(Lydi/f;ILjava/util/List;)V

    .line 50331651
    .line 50331652
    .line 50331653
    return-void
.end method
