.class public Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:[I

.field public B:[I

.field public C:[I

.field public t:Landroid/view/View;

.field public final u:Lcom/yxcorp/image/callercontext/b;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public z:Lcom/yxcorp/login/helper/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1114112
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-eqz v0, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-object v0

    .line 1114130
    const-string v1, ":ks-features:ft-social:account-system"

    .line 1114131
    .line 1114132
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1114133
    .line 1114134
    .line 1114135
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v0

    .line 1114139
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->u:Lcom/yxcorp/image/callercontext/b;

    .line 1114140
    .line 1114141
    const/4 v0, 0x2

    .line 1114142
    new-array v1, v0, [I

    .line 1114143
    .line 1114144
    fill-array-data v1, :array_0

    .line 1114145
    .line 1114146
    .line 1114147
    iput-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->A:[I

    .line 1114148
    .line 1114149
    new-array v1, v0, [I

    .line 1114150
    .line 1114151
    fill-array-data v1, :array_1

    .line 1114152
    .line 1114153
    .line 1114154
    iput-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->B:[I

    .line 1114155
    .line 1114156
    new-array v0, v0, [I

    .line 1114157
    .line 1114158
    fill-array-data v0, :array_2

    .line 1114159
    .line 1114160
    .line 1114161
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->C:[I

    .line 1114162
    .line 1114163
    return-void

    .line 1114164
    :array_0
    .array-data 4
        0x7f0911cc
        0x7f091b27
    .end array-data

    .line 1114165
    .line 1114166
    .line 1114167
    .line 1114168
    .line 1114169
    .line 1114170
    .line 1114171
    .line 1114172
    :array_1
    .array-data 4
        0x7f0911cd
        0x7f091b28
    .end array-data

    .line 1114173
    .line 1114174
    .line 1114175
    .line 1114176
    .line 1114177
    .line 1114178
    .line 1114179
    .line 1114180
    :array_2
    .array-data 4
        0x7f091d14
        0x7f091d15
    .end array-data
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public final Je()V
    .locals 13

    .line 917504
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 917505
    .line 917506
    const-string v1, "10"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v0

    .line 917519
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v1

    .line 917523
    const v2, -0x660cda9c

    .line 917524
    .line 917525
    .line 917526
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 917527
    .line 917528
    .line 917529
    move-result-object v2

    .line 917530
    move-object v3, v2

    .line 917531
    check-cast v3, Ljl8/b;

    .line 917532
    .line 917533
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v4

    .line 917537
    const/16 v7, 0x59

    .line 917538
    .line 917539
    const/4 v9, 0x0

    .line 917540
    const/4 v10, 0x0

    .line 917541
    const/4 v11, 0x0

    .line 917542
    new-instance v12, Ljgj/f;

    .line 917543
    .line 917544
    invoke-direct {v12, p0, v0, v1}, Ljgj/f;-><init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 917545
    .line 917546
    .line 917547
    const-string v5, ""

    .line 917548
    .line 917549
    const-string v6, ""

    .line 917550
    .line 917551
    const-string v8, ""

    .line 917552
    .line 917553
    invoke-interface/range {v3 .. v12}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 917554
    .line 917555
    .line 917556
    move-result-object v0

    .line 917557
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 917558
    .line 917559
    .line 917560
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    new-instance v0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter$3;

    .line 851980
    .line 851981
    invoke-direct {v0, p0}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter$3;-><init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;)V

    .line 851982
    .line 851983
    .line 851984
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    invoke-static {v0}, Lmcg/a;->l(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 851993
    .line 851994
    if-nez v0, :cond_1

    .line 851995
    .line 851996
    new-instance v0, Ljava/util/ArrayList;

    .line 851997
    .line 851998
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 852002
    .line 852003
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 852004
    .line 852005
    invoke-static {}, Lcom/google/common/base/Predicates;->f()Lls/o;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v1

    .line 852009
    invoke-static {v0, v1}, Lns/w;->r(Ljava/lang/Iterable;Lls/o;)Z

    .line 852010
    .line 852011
    .line 852012
    return-void
.end method

.method public final Le()V
    .locals 13

    .line 2818048
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 2818049
    .line 2818050
    const-string v1, "5"

    .line 2818051
    .line 2818052
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818053
    .line 2818054
    .line 2818055
    move-result v1

    .line 2818056
    if-eqz v1, :cond_0

    .line 2818057
    .line 2818058
    return-void

    .line 2818059
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->Ke()V

    .line 2818060
    .line 2818061
    .line 2818062
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 2818063
    .line 2818064
    const-string v2, "17"

    .line 2818065
    .line 2818066
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818067
    .line 2818068
    .line 2818069
    move-result v2

    .line 2818070
    const/4 v3, 0x3

    .line 2818071
    const/16 v4, 0x75c7

    .line 2818072
    .line 2818073
    const/4 v5, 0x0

    .line 2818074
    if-eqz v2, :cond_1

    .line 2818075
    .line 2818076
    goto :goto_1

    .line 2818077
    :cond_1
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2818078
    .line 2818079
    .line 2818080
    move-result v2

    .line 2818081
    if-eqz v2, :cond_2

    .line 2818082
    .line 2818083
    goto :goto_1

    .line 2818084
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2818085
    .line 2818086
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 2818087
    .line 2818088
    .line 2818089
    iput v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 2818090
    .line 2818091
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2818092
    .line 2818093
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2818094
    .line 2818095
    .line 2818096
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2818097
    .line 2818098
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2818099
    .line 2818100
    .line 2818101
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 2818102
    .line 2818103
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 2818104
    .line 2818105
    .line 2818106
    const/16 v9, 0x7854

    .line 2818107
    .line 2818108
    iput v9, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 2818109
    .line 2818110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2818111
    .line 2818112
    .line 2818113
    move-result v9

    .line 2818114
    new-array v9, v9, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 2818115
    .line 2818116
    iput-object v9, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 2818117
    .line 2818118
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2818119
    .line 2818120
    .line 2818121
    move-result-object v1

    .line 2818122
    const/4 v9, 0x0

    .line 2818123
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2818124
    .line 2818125
    .line 2818126
    move-result v10

    .line 2818127
    if-eqz v10, :cond_3

    .line 2818128
    .line 2818129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818130
    .line 2818131
    .line 2818132
    move-result-object v10

    .line 2818133
    check-cast v10, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 2818134
    .line 2818135
    new-instance v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 2818136
    .line 2818137
    invoke-direct {v11}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 2818138
    .line 2818139
    .line 2818140
    iget-object v10, v10, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 2818141
    .line 2818142
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 2818143
    .line 2818144
    .line 2818145
    move-result-object v10

    .line 2818146
    iput-object v10, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 2818147
    .line 2818148
    add-int/lit8 v10, v9, 0x1

    .line 2818149
    .line 2818150
    iput v10, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 2818151
    .line 2818152
    iget-object v12, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 2818153
    .line 2818154
    aput-object v11, v12, v9

    .line 2818155
    .line 2818156
    move v9, v10

    .line 2818157
    goto :goto_0

    .line 2818158
    :cond_3
    iput-object v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 2818159
    .line 2818160
    invoke-static {v2, v3, v6, v7}, Lkbg/l2;->z0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 2818161
    .line 2818162
    .line 2818163
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2818164
    .line 2818165
    .line 2818166
    move-result-object v1

    .line 2818167
    const v2, 0x7f071c42

    .line 2818168
    .line 2818169
    .line 2818170
    const v6, 0x7f050109

    .line 2818171
    .line 2818172
    .line 2818173
    invoke-static {v1, v2, v6}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 2818174
    .line 2818175
    .line 2818176
    move-result-object v1

    .line 2818177
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 2818178
    .line 2818179
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2818180
    .line 2818181
    .line 2818182
    move-result v2

    .line 2818183
    const v6, 0x7f050101

    .line 2818184
    .line 2818185
    .line 2818186
    const/4 v7, 0x1

    .line 2818187
    if-nez v2, :cond_5

    .line 2818188
    .line 2818189
    const-string v2, "6"

    .line 2818190
    .line 2818191
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818192
    .line 2818193
    .line 2818194
    move-result v2

    .line 2818195
    if-eqz v2, :cond_4

    .line 2818196
    .line 2818197
    goto :goto_2

    .line 2818198
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->t:Landroid/view/View;

    .line 2818199
    .line 2818200
    iget-object v8, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->A:[I

    .line 2818201
    .line 2818202
    aget v8, v8, v5

    .line 2818203
    .line 2818204
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818205
    .line 2818206
    .line 2818207
    move-result-object v2

    .line 2818208
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818209
    .line 2818210
    sget-object v8, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2818211
    .line 2818212
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2818213
    .line 2818214
    .line 2818215
    move-result-object v8

    .line 2818216
    iget-object v9, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->u:Lcom/yxcorp/image/callercontext/b;

    .line 2818217
    .line 2818218
    invoke-virtual {v2, v8, v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 2818219
    .line 2818220
    .line 2818221
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->t:Landroid/view/View;

    .line 2818222
    .line 2818223
    iget-object v8, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->B:[I

    .line 2818224
    .line 2818225
    aget v8, v8, v5

    .line 2818226
    .line 2818227
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818228
    .line 2818229
    .line 2818230
    move-result-object v2

    .line 2818231
    check-cast v2, Landroid/widget/TextView;

    .line 2818232
    .line 2818233
    sget-object v8, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2818234
    .line 2818235
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 2818236
    .line 2818237
    .line 2818238
    move-result-object v8

    .line 2818239
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2818240
    .line 2818241
    .line 2818242
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->t:Landroid/view/View;

    .line 2818243
    .line 2818244
    iget-object v8, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->B:[I

    .line 2818245
    .line 2818246
    aget v8, v8, v5

    .line 2818247
    .line 2818248
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818249
    .line 2818250
    .line 2818251
    move-result-object v2

    .line 2818252
    check-cast v2, Landroid/widget/TextView;

    .line 2818253
    .line 2818254
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 2818255
    .line 2818256
    .line 2818257
    move-result-object v8

    .line 2818258
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 2818259
    .line 2818260
    .line 2818261
    move-result v8

    .line 2818262
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2818263
    .line 2818264
    .line 2818265
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->t:Landroid/view/View;

    .line 2818266
    .line 2818267
    iget-object v8, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->C:[I

    .line 2818268
    .line 2818269
    aget v8, v8, v5

    .line 2818270
    .line 2818271
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818272
    .line 2818273
    .line 2818274
    move-result-object v2

    .line 2818275
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2818276
    .line 2818277
    .line 2818278
    const/4 v2, 0x1

    .line 2818279
    goto :goto_3

    .line 2818280
    :cond_5
    const/4 v2, 0x0

    .line 2818281
    :goto_3
    const/4 v8, 0x2

    .line 2818282
    if-ge v2, v8, :cond_d

    .line 2818283
    .line 2818284
    iget-object v8, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 2818285
    .line 2818286
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 2818287
    .line 2818288
    .line 2818289
    move-result v8

    .line 2818290
    const/4 v9, 0x0

    .line 2818291
    if-le v8, v2, :cond_6

    .line 2818292
    .line 2818293
    iget-object v8, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 2818294
    .line 2818295
    invoke-static {v8, v2}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 2818296
    .line 2818297
    .line 2818298
    move-result-object v8

    .line 2818299
    check-cast v8, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 2818300
    .line 2818301
    goto :goto_4

    .line 2818302
    :cond_6
    move-object v8, v9

    .line 2818303
    :goto_4
    if-eqz v8, :cond_7

    .line 2818304
    .line 2818305
    sget-object v10, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2818306
    .line 2818307
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2818308
    .line 2818309
    .line 2818310
    move-result-object v10

    .line 2818311
    iget-object v11, v8, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 2818312
    .line 2818313
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818314
    .line 2818315
    .line 2818316
    move-result v10

    .line 2818317
    if-eqz v10, :cond_7

    .line 2818318
    .line 2818319
    const/4 v10, 0x1

    .line 2818320
    goto :goto_5

    .line 2818321
    :cond_7
    const/4 v10, 0x0

    .line 2818322
    :goto_5
    if-eqz v8, :cond_a

    .line 2818323
    .line 2818324
    iget-object v11, v8, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 2818325
    .line 2818326
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2818327
    .line 2818328
    .line 2818329
    move-result v11

    .line 2818330
    if-eqz v11, :cond_8

    .line 2818331
    .line 2818332
    goto :goto_6

    .line 2818333
    :cond_8
    if-eqz v10, :cond_9

    .line 2818334
    .line 2818335
    sget-object v9, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2818336
    .line 2818337
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2818338
    .line 2818339
    .line 2818340
    move-result-object v9

    .line 2818341
    iput-object v9, v8, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2818342
    .line 2818343
    sget-object v9, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2818344
    .line 2818345
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 2818346
    .line 2818347
    .line 2818348
    move-result-object v9

    .line 2818349
    iput-object v9, v8, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mNickName:Ljava/lang/String;

    .line 2818350
    .line 2818351
    iget-object v9, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 2818352
    .line 2818353
    invoke-interface {v9, v2, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2818354
    .line 2818355
    .line 2818356
    iget-object v9, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 2818357
    .line 2818358
    invoke-static {v9}, Lmcg/a;->x(Ljava/util/List;)V

    .line 2818359
    .line 2818360
    .line 2818361
    :cond_9
    iget-object v9, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->t:Landroid/view/View;

    .line 2818362
    .line 2818363
    iget-object v11, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->B:[I

    .line 2818364
    .line 2818365
    aget v11, v11, v2

    .line 2818366
    .line 2818367
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818368
    .line 2818369
    .line 2818370
    move-result-object v9

    .line 2818371
    check-cast v9, Landroid/widget/TextView;

    .line 2818372
    .line 2818373
    iget-object v11, v8, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mNickName:Ljava/lang/String;

    .line 2818374
    .line 2818375
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2818376
    .line 2818377
    .line 2818378
    iget-object v9, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->t:Landroid/view/View;

    .line 2818379
    .line 2818380
    iget-object v11, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->B:[I

    .line 2818381
    .line 2818382
    aget v11, v11, v2

    .line 2818383
    .line 2818384
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818385
    .line 2818386
    .line 2818387
    move-result-object v9

    .line 2818388
    check-cast v9, Landroid/widget/TextView;

    .line 2818389
    .line 2818390
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 2818391
    .line 2818392
    .line 2818393
    move-result-object v11

    .line 2818394
    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 2818395
    .line 2818396
    .line 2818397
    move-result v11

    .line 2818398
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2818399
    .line 2818400
    .line 2818401
    iget-object v9, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->t:Landroid/view/View;

    .line 2818402
    .line 2818403
    iget-object v11, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->A:[I

    .line 2818404
    .line 2818405
    aget v11, v11, v2

    .line 2818406
    .line 2818407
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818408
    .line 2818409
    .line 2818410
    move-result-object v9

    .line 2818411
    check-cast v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818412
    .line 2818413
    iget-object v8, v8, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2818414
    .line 2818415
    iget-object v11, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->u:Lcom/yxcorp/image/callercontext/b;

    .line 2818416
    .line 2818417
    invoke-virtual {v9, v8, v11}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 2818418
    .line 2818419
    .line 2818420
    goto :goto_8

    .line 2818421
    :cond_a
    :goto_6
    const-string v8, "18"

    .line 2818422
    .line 2818423
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818424
    .line 2818425
    .line 2818426
    move-result v8

    .line 2818427
    if-eqz v8, :cond_b

    .line 2818428
    .line 2818429
    goto :goto_7

    .line 2818430
    :cond_b
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2818431
    .line 2818432
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 2818433
    .line 2818434
    .line 2818435
    iput v4, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 2818436
    .line 2818437
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2818438
    .line 2818439
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2818440
    .line 2818441
    .line 2818442
    const/16 v12, 0x7852

    .line 2818443
    .line 2818444
    iput v12, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 2818445
    .line 2818446
    invoke-static {v8, v3, v11, v9}, Lkbg/l2;->z0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 2818447
    .line 2818448
    .line 2818449
    :goto_7
    iget-object v8, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->t:Landroid/view/View;

    .line 2818450
    .line 2818451
    iget-object v11, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->A:[I

    .line 2818452
    .line 2818453
    aget v11, v11, v2

    .line 2818454
    .line 2818455
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818456
    .line 2818457
    .line 2818458
    move-result-object v8

    .line 2818459
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818460
    .line 2818461
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 2818462
    .line 2818463
    .line 2818464
    iget-object v8, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->t:Landroid/view/View;

    .line 2818465
    .line 2818466
    iget-object v11, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->A:[I

    .line 2818467
    .line 2818468
    aget v11, v11, v2

    .line 2818469
    .line 2818470
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818471
    .line 2818472
    .line 2818473
    move-result-object v8

    .line 2818474
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818475
    .line 2818476
    invoke-virtual {v8, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 2818477
    .line 2818478
    .line 2818479
    iget-object v8, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->t:Landroid/view/View;

    .line 2818480
    .line 2818481
    iget-object v11, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->A:[I

    .line 2818482
    .line 2818483
    aget v11, v11, v2

    .line 2818484
    .line 2818485
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818486
    .line 2818487
    .line 2818488
    move-result-object v8

    .line 2818489
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2818490
    .line 2818491
    .line 2818492
    iget-object v8, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->t:Landroid/view/View;

    .line 2818493
    .line 2818494
    iget-object v9, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->B:[I

    .line 2818495
    .line 2818496
    aget v9, v9, v2

    .line 2818497
    .line 2818498
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818499
    .line 2818500
    .line 2818501
    move-result-object v8

    .line 2818502
    check-cast v8, Landroid/widget/TextView;

    .line 2818503
    .line 2818504
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 2818505
    .line 2818506
    .line 2818507
    move-result-object v9

    .line 2818508
    const v11, 0x7f11017f

    .line 2818509
    .line 2818510
    .line 2818511
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2818512
    .line 2818513
    .line 2818514
    move-result-object v9

    .line 2818515
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2818516
    .line 2818517
    .line 2818518
    iget-object v8, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->t:Landroid/view/View;

    .line 2818519
    .line 2818520
    iget-object v9, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->B:[I

    .line 2818521
    .line 2818522
    aget v9, v9, v2

    .line 2818523
    .line 2818524
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818525
    .line 2818526
    .line 2818527
    move-result-object v8

    .line 2818528
    check-cast v8, Landroid/widget/TextView;

    .line 2818529
    .line 2818530
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 2818531
    .line 2818532
    .line 2818533
    move-result-object v9

    .line 2818534
    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 2818535
    .line 2818536
    .line 2818537
    move-result v9

    .line 2818538
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2818539
    .line 2818540
    .line 2818541
    :goto_8
    if-eqz v10, :cond_c

    .line 2818542
    .line 2818543
    iget-object v8, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->t:Landroid/view/View;

    .line 2818544
    .line 2818545
    iget-object v9, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->C:[I

    .line 2818546
    .line 2818547
    aget v9, v9, v2

    .line 2818548
    .line 2818549
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818550
    .line 2818551
    .line 2818552
    move-result-object v8

    .line 2818553
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2818554
    .line 2818555
    .line 2818556
    goto :goto_9

    .line 2818557
    :cond_c
    iget-object v8, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->t:Landroid/view/View;

    .line 2818558
    .line 2818559
    iget-object v9, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->C:[I

    .line 2818560
    .line 2818561
    aget v9, v9, v2

    .line 2818562
    .line 2818563
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818564
    .line 2818565
    .line 2818566
    move-result-object v8

    .line 2818567
    const/16 v9, 0x8

    .line 2818568
    .line 2818569
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2818570
    .line 2818571
    .line 2818572
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 2818573
    .line 2818574
    goto/16 :goto_3

    .line 2818575
    .line 2818576
    :cond_d
    return-void
.end method

.method public final Me(IZ)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 33751041
    .line 33751042
    const-string v1, "15"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 33751052
    .line 33751053
    invoke-static {v0, p1}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    if-nez v0, :cond_1

    .line 33751058
    .line 33751059
    return-void

    .line 33751060
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751061
    .line 33751062
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751063
    .line 33751064
    .line 33751065
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751066
    .line 33751067
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33751068
    .line 33751069
    .line 33751070
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 33751071
    .line 33751072
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 33751073
    .line 33751074
    .line 33751075
    if-eqz p2, :cond_2

    .line 33751076
    .line 33751077
    const/16 p2, 0x76fa

    .line 33751078
    .line 33751079
    goto :goto_0

    .line 33751080
    :cond_2
    const/16 p2, 0x7853

    .line 33751081
    .line 33751082
    :goto_0
    iput p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 33751083
    .line 33751084
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 33751085
    .line 33751086
    invoke-static {p2, p1}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object p2

    .line 33751090
    if-eqz p2, :cond_3

    .line 33751091
    .line 33751092
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 33751093
    .line 33751094
    invoke-static {p2, p1}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object p1

    .line 33751098
    check-cast p1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 33751099
    .line 33751100
    iget-object p1, p1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 33751101
    .line 33751102
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33751103
    .line 33751104
    .line 33751105
    move-result-object p1

    .line 33751106
    iput-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 33751107
    .line 33751108
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 33751109
    .line 33751110
    :cond_3
    const/4 p1, 0x1

    .line 33751111
    invoke-static {p1, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33751112
    .line 33751113
    .line 33751114
    return-void
.end method

.method public final Ne(IZ)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 33751041
    .line 33751042
    const-string v1, "14"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751057
    .line 33751058
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    const/4 v2, 0x7

    .line 33751062
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 33751063
    .line 33751064
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 33751065
    .line 33751066
    invoke-static {v2, p1}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p1

    .line 33751070
    check-cast p1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 33751071
    .line 33751072
    if-eqz p1, :cond_2

    .line 33751073
    .line 33751074
    iget-object p1, p1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 33751075
    .line 33751076
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p1

    .line 33751080
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 33751081
    .line 33751082
    if-eqz p2, :cond_1

    .line 33751083
    .line 33751084
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 33751085
    .line 33751086
    goto :goto_0

    .line 33751087
    :cond_1
    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    .line 33751088
    .line 33751089
    :goto_0
    iput-wide p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 33751090
    .line 33751091
    :cond_2
    const/4 p1, 0x1

    .line 33751092
    invoke-static {p1, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33751093
    .line 33751094
    .line 33751095
    return-void
.end method

.method public final Oe(IIZLjava/lang/String;I)V
    .locals 4

    .line 85983232
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 85983233
    .line 85983234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983235
    .line 85983236
    .line 85983237
    move-result v1

    .line 85983238
    if-eqz v1, :cond_0

    .line 85983239
    .line 85983240
    const/4 v1, 0x5

    .line 85983241
    new-array v1, v1, [Ljava/lang/Object;

    .line 85983242
    .line 85983243
    const/4 v2, 0x0

    .line 85983244
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983245
    .line 85983246
    .line 85983247
    move-result-object v3

    .line 85983248
    aput-object v3, v1, v2

    .line 85983249
    .line 85983250
    const/4 v2, 0x1

    .line 85983251
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983252
    .line 85983253
    .line 85983254
    move-result-object v3

    .line 85983255
    aput-object v3, v1, v2

    .line 85983256
    .line 85983257
    const/4 v2, 0x2

    .line 85983258
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85983259
    .line 85983260
    .line 85983261
    move-result-object v3

    .line 85983262
    aput-object v3, v1, v2

    .line 85983263
    .line 85983264
    const/4 v2, 0x3

    .line 85983265
    aput-object p4, v1, v2

    .line 85983266
    .line 85983267
    const/4 v2, 0x4

    .line 85983268
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983269
    .line 85983270
    .line 85983271
    move-result-object v3

    .line 85983272
    aput-object v3, v1, v2

    .line 85983273
    .line 85983274
    const-string v2, "16"

    .line 85983275
    .line 85983276
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85983277
    .line 85983278
    .line 85983279
    move-result v0

    .line 85983280
    if-eqz v0, :cond_0

    .line 85983281
    .line 85983282
    return-void

    .line 85983283
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 85983284
    .line 85983285
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 85983286
    .line 85983287
    .line 85983288
    const/16 v1, 0x75c7

    .line 85983289
    .line 85983290
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 85983291
    .line 85983292
    if-eqz p3, :cond_1

    .line 85983293
    .line 85983294
    const/16 v1, 0x7855

    .line 85983295
    .line 85983296
    invoke-static {p1, v1}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 85983297
    .line 85983298
    .line 85983299
    move-result-object p1

    .line 85983300
    goto :goto_0

    .line 85983301
    :cond_1
    const/16 v1, 0x7856

    .line 85983302
    .line 85983303
    invoke-static {p1, v1}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 85983304
    .line 85983305
    .line 85983306
    move-result-object p1

    .line 85983307
    :goto_0
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85983308
    .line 85983309
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 85983310
    .line 85983311
    .line 85983312
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 85983313
    .line 85983314
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 85983315
    .line 85983316
    .line 85983317
    if-eqz p3, :cond_2

    .line 85983318
    .line 85983319
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 85983320
    .line 85983321
    .line 85983322
    move-result-object p2

    .line 85983323
    iput-object p2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 85983324
    .line 85983325
    goto :goto_1

    .line 85983326
    :cond_2
    iget-object p3, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 85983327
    .line 85983328
    invoke-static {p3, p2}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 85983329
    .line 85983330
    .line 85983331
    move-result-object p3

    .line 85983332
    if-eqz p3, :cond_3

    .line 85983333
    .line 85983334
    iget-object p3, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 85983335
    .line 85983336
    invoke-static {p3, p2}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 85983337
    .line 85983338
    .line 85983339
    move-result-object p2

    .line 85983340
    check-cast p2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 85983341
    .line 85983342
    iget-object p2, p2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 85983343
    .line 85983344
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 85983345
    .line 85983346
    .line 85983347
    move-result-object p2

    .line 85983348
    iput-object p2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 85983349
    .line 85983350
    :cond_3
    :goto_1
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 85983351
    .line 85983352
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 85983353
    .line 85983354
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 85983355
    .line 85983356
    .line 85983357
    iput p5, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->code:I

    .line 85983358
    .line 85983359
    invoke-virtual {p1, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 85983360
    .line 85983361
    .line 85983362
    invoke-virtual {p1, v0}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 85983363
    .line 85983364
    .line 85983365
    invoke-virtual {p1, p2}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 85983366
    .line 85983367
    .line 85983368
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 85983369
    .line 85983370
    .line 85983371
    return-void
.end method

.method public Qe(I)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 18022412
    .line 18022413
    invoke-static {v1, p1}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v1

    .line 18022417
    if-eqz v1, :cond_1

    .line 18022418
    .line 18022419
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022420
    .line 18022421
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v1

    .line 18022425
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 18022426
    .line 18022427
    invoke-static {v2, p1}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    check-cast v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 18022432
    .line 18022433
    iget-object v2, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 18022434
    .line 18022435
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    if-eqz v1, :cond_1

    .line 18022440
    .line 18022441
    return-void

    .line 18022442
    :cond_1
    const/4 v1, 0x0

    .line 18022443
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->Me(IZ)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->Ke()V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->t:Landroid/view/View;

    .line 18022450
    .line 18022451
    iget-object v3, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->C:[I

    .line 18022452
    .line 18022453
    aget v3, v3, p1

    .line 18022454
    .line 18022455
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v2

    .line 18022459
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v2

    .line 18022463
    const/16 v3, 0x8

    .line 18022464
    .line 18022465
    if-ne v2, v3, :cond_5

    .line 18022466
    .line 18022467
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 18022468
    .line 18022469
    invoke-static {v2, p1}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v2

    .line 18022473
    if-nez v2, :cond_3

    .line 18022474
    .line 18022475
    const-string p1, "19"

    .line 18022476
    .line 18022477
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result p1

    .line 18022481
    if-eqz p1, :cond_2

    .line 18022482
    .line 18022483
    goto :goto_0

    .line 18022484
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022485
    .line 18022486
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022487
    .line 18022488
    .line 18022489
    const/16 v0, 0x7852

    .line 18022490
    .line 18022491
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 18022492
    .line 18022493
    const/4 v0, 0x1

    .line 18022494
    const/4 v1, 0x0

    .line 18022495
    invoke-static {v0, p1, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022496
    .line 18022497
    .line 18022498
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->Je()V

    .line 18022499
    .line 18022500
    .line 18022501
    goto :goto_1

    .line 18022502
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->y:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022503
    .line 18022504
    if-nez v0, :cond_4

    .line 18022505
    .line 18022506
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022507
    .line 18022508
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 18022509
    .line 18022510
    .line 18022511
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->y:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022512
    .line 18022513
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->y:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022514
    .line 18022515
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v2

    .line 18022519
    const v3, 0x7f113913

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object v2

    .line 18022526
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022527
    .line 18022528
    .line 18022529
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->y:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022530
    .line 18022531
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object v2

    .line 18022535
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022536
    .line 18022537
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object v2

    .line 18022541
    const-string v3, "switch_account"

    .line 18022542
    .line 18022543
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 18022544
    .line 18022545
    .line 18022546
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->z:Lcom/yxcorp/login/helper/d;

    .line 18022547
    .line 18022548
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 18022549
    .line 18022550
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022551
    .line 18022552
    .line 18022553
    move-result-object v2

    .line 18022554
    check-cast v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 18022555
    .line 18022556
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/login/helper/d;->a(Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;I)Lio/reactivex/Observable;

    .line 18022557
    .line 18022558
    .line 18022559
    move-result-object v0

    .line 18022560
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022561
    .line 18022562
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object v0

    .line 18022566
    new-instance v1, Ljgj/g;

    .line 18022567
    .line 18022568
    invoke-direct {v1, p0}, Ljgj/g;-><init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;)V

    .line 18022569
    .line 18022570
    .line 18022571
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 18022572
    .line 18022573
    .line 18022574
    move-result-object v0

    .line 18022575
    new-instance v1, Ljgj/i;

    .line 18022576
    .line 18022577
    invoke-direct {v1, p0, p1}, Ljgj/i;-><init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;I)V

    .line 18022578
    .line 18022579
    .line 18022580
    new-instance v2, Lcom/yxcorp/login/userlogin/presenter/switchaccount/c;

    .line 18022581
    .line 18022582
    invoke-direct {v2, p0, p1}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/c;-><init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;I)V

    .line 18022583
    .line 18022584
    .line 18022585
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022586
    .line 18022587
    .line 18022588
    :cond_5
    :goto_1
    return-void
.end method

.method public final Re(I)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 18022412
    .line 18022413
    invoke-static {v0, p1}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    if-nez v0, :cond_1

    .line 18022418
    .line 18022419
    return-void

    .line 18022420
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 18022421
    .line 18022422
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    new-instance v1, Lsca/b$d;

    .line 18022426
    .line 18022427
    const v2, 0x7f112817

    .line 18022428
    .line 18022429
    .line 18022430
    const v3, 0x7f051fa9

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-direct {v1, v2, v3}, Lsca/b$d;-><init>(II)V

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    new-instance v1, Lsca/b;

    .line 18022440
    .line 18022441
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v2

    .line 18022445
    invoke-direct {v1, v2}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v1, v0}, Lsca/b;->b(Ljava/util/Collection;)Lsca/b;

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    const v2, 0x7f112239

    .line 18022456
    .line 18022457
    .line 18022458
    const/4 v3, 0x1

    .line 18022459
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022460
    .line 18022461
    const/4 v4, 0x0

    .line 18022462
    iget-object v5, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 18022463
    .line 18022464
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v5

    .line 18022468
    check-cast v5, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 18022469
    .line 18022470
    iget-object v5, v5, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mNickName:Ljava/lang/String;

    .line 18022471
    .line 18022472
    aput-object v5, v3, v4

    .line 18022473
    .line 18022474
    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v0

    .line 18022478
    invoke-virtual {v1, v0}, Lsca/b;->q(Ljava/lang/CharSequence;)Lsca/b;

    .line 18022479
    .line 18022480
    .line 18022481
    new-instance v0, Ljgj/b;

    .line 18022482
    .line 18022483
    invoke-direct {v0, p0, p1}, Ljgj/b;-><init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;I)V

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {v1, v0}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 18022487
    .line 18022488
    .line 18022489
    new-instance v0, Ljava/util/HashMap;

    .line 18022490
    .line 18022491
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-static {}, Lq97/a;->h()Z

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v2

    .line 18022498
    if-nez v2, :cond_2

    .line 18022499
    .line 18022500
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 18022501
    .line 18022502
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v2

    .line 18022506
    check-cast v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 18022507
    .line 18022508
    iget-object v2, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mToken:Ljava/lang/String;

    .line 18022509
    .line 18022510
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022511
    .line 18022512
    .line 18022513
    move-result v2

    .line 18022514
    if-nez v2, :cond_2

    .line 18022515
    .line 18022516
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 18022517
    .line 18022518
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v2

    .line 18022522
    check-cast v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 18022523
    .line 18022524
    iget-object v2, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mToken:Ljava/lang/String;

    .line 18022525
    .line 18022526
    const-string v3, "deleteOldToken"

    .line 18022527
    .line 18022528
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022529
    .line 18022530
    .line 18022531
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 18022532
    .line 18022533
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v2

    .line 18022537
    check-cast v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 18022538
    .line 18022539
    iget-object v2, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mApiServiceToken:Ljava/lang/String;

    .line 18022540
    .line 18022541
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022542
    .line 18022543
    .line 18022544
    move-result v2

    .line 18022545
    if-nez v2, :cond_3

    .line 18022546
    .line 18022547
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 18022548
    .line 18022549
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object v2

    .line 18022553
    check-cast v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 18022554
    .line 18022555
    iget-object v2, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mApiServiceToken:Ljava/lang/String;

    .line 18022556
    .line 18022557
    const-string v3, "deletedOldServiceToken"

    .line 18022558
    .line 18022559
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022560
    .line 18022561
    .line 18022562
    :cond_3
    new-instance v2, Lcom/yxcorp/login/userlogin/presenter/switchaccount/b;

    .line 18022563
    .line 18022564
    invoke-direct {v2, p0, v0, p1}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/b;-><init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;Ljava/util/Map;I)V

    .line 18022565
    .line 18022566
    .line 18022567
    invoke-virtual {v1, v2}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 18022568
    .line 18022569
    .line 18022570
    invoke-virtual {v1}, Lsca/b;->t()Landroid/app/Dialog;

    .line 18022571
    .line 18022572
    .line 18022573
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->t:Landroid/view/View;

    .line 17235980
    .line 17235981
    const v0, 0x7f0911cc

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235989
    .line 17235990
    iput-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235991
    .line 17235992
    const v1, 0x7f091b27

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236000
    .line 17236001
    iput-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236002
    .line 17236003
    new-instance v2, Ljgj/d;

    .line 17236004
    .line 17236005
    invoke-direct {v2, p0}, Ljgj/d;-><init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {p1, v2, v0}, Ly4k/l1;->d(Landroid/view/View;Landroid/view/View$OnLongClickListener;I)V

    .line 17236009
    .line 17236010
    .line 17236011
    new-instance v0, Ljgj/c;

    .line 17236012
    .line 17236013
    invoke-direct {v0, p0}, Ljgj/c;-><init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {p1, v0, v1}, Ly4k/l1;->d(Landroid/view/View;Landroid/view/View$OnLongClickListener;I)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method

.method public xe()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    new-instance v0, Lcom/yxcorp/login/helper/d;

    .line 851980
    .line 851981
    invoke-direct {v0}, Lcom/yxcorp/login/helper/d;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->z:Lcom/yxcorp/login/helper/d;

    .line 851985
    .line 851986
    new-instance v0, Ljava/util/ArrayList;

    .line 851987
    .line 851988
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851989
    .line 851990
    .line 851991
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->x:Ljava/util/List;

    .line 851992
    .line 851993
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->Le()V

    .line 851994
    .line 851995
    .line 851996
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851997
    .line 851998
    new-instance v1, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter$a;

    .line 851999
    .line 852000
    invoke-direct {v1, p0}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter$a;-><init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;)V

    .line 852001
    .line 852002
    .line 852003
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852004
    .line 852005
    .line 852006
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852007
    .line 852008
    new-instance v1, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter$b;

    .line 852009
    .line 852010
    invoke-direct {v1, p0}, Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter$b;-><init>(Lcom/yxcorp/login/userlogin/presenter/switchaccount/SwitchAccountAvatarPresenter;)V

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852014
    .line 852015
    .line 852016
    return-void
.end method
