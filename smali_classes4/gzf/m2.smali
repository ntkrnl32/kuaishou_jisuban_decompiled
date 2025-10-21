.class public Lgzf/m2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

.field public B:Ljava/lang/String;

.field public final C:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

.field public w:Li1g/b;

.field public x:Lazf/s;

.field public y:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lgzf/m2;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const v0, 0xad3151d

    .line 655375
    .line 655376
    .line 655377
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655382
    .line 655383
    iput-object v0, p0, Lgzf/m2;->C:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lgzf/m2;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public Je()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lgzf/m2;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-interface {v0}, Lbk8/d;->T3()Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method

.method public final Ke()V
    .locals 10

    .line 851968
    const-class v0, Lgzf/m2;

    .line 851969
    .line 851970
    const-string v1, "13"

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
    iget-object v0, p0, Lgzf/m2;->t:Landroid/view/View;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    iget-object v0, p0, Lgzf/m2;->y:Lqpc/b;

    .line 851985
    .line 851986
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    check-cast v0, Ljava/lang/Boolean;

    .line 851991
    .line 851992
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    if-nez v0, :cond_2

    .line 851997
    .line 851998
    return-void

    .line 851999
    :cond_2
    iget-object v0, p0, Lgzf/m2;->t:Landroid/view/View;

    .line 852000
    .line 852001
    invoke-static {v0}, Lozf/m;->i(Landroid/view/View;)I

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    const/16 v1, 0x32

    .line 852006
    .line 852007
    if-ge v0, v1, :cond_3

    .line 852008
    .line 852009
    return-void

    .line 852010
    :cond_3
    iget-object v0, p0, Lgzf/m2;->t:Landroid/view/View;

    .line 852011
    .line 852012
    if-eqz v0, :cond_5

    .line 852013
    .line 852014
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 852015
    .line 852016
    .line 852017
    move-result v0

    .line 852018
    if-nez v0, :cond_5

    .line 852019
    .line 852020
    invoke-virtual {p0}, Lgzf/m2;->Je()Ljava/lang/String;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    iget-object v1, p0, Lgzf/m2;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 852025
    .line 852026
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v7

    .line 852034
    const/4 v8, 0x0

    .line 852035
    const-class v1, Lgzf/m2;

    .line 852036
    .line 852037
    const/4 v6, 0x0

    .line 852038
    const-string v2, "15"

    .line 852039
    .line 852040
    move-object v3, p0

    .line 852041
    move-object v4, v0

    .line 852042
    move-object v5, v7

    .line 852043
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 852044
    .line 852045
    .line 852046
    move-result v1

    .line 852047
    if-eqz v1, :cond_4

    .line 852048
    .line 852049
    goto :goto_0

    .line 852050
    :cond_4
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 852051
    .line 852052
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 852053
    .line 852054
    .line 852055
    const-string v1, "MENU_BUTTON"

    .line 852056
    .line 852057
    iput-object v1, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 852058
    .line 852059
    iget-object v1, p0, Lgzf/m2;->x:Lazf/s;

    .line 852060
    .line 852061
    const/4 v5, 0x0

    .line 852062
    const-string v6, "home"

    .line 852063
    .line 852064
    move-object v2, v0

    .line 852065
    move-object v3, v7

    .line 852066
    move v4, v8

    .line 852067
    invoke-virtual/range {v1 .. v6}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v0

    .line 852071
    const-string v1, "area_type"

    .line 852072
    .line 852073
    const-string v2, "upper"

    .line 852074
    .line 852075
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852076
    .line 852077
    .line 852078
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v0

    .line 852082
    iput-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 852083
    .line 852084
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 852085
    .line 852086
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 852087
    .line 852088
    .line 852089
    const/4 v1, 0x0

    .line 852090
    const/4 v2, 0x3

    .line 852091
    const-string v3, ""

    .line 852092
    .line 852093
    invoke-static {v3, v1, v2, v9, v0}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 852094
    .line 852095
    .line 852096
    :cond_5
    :goto_0
    return-void
.end method

.method public final Le()V
    .locals 11

    .line 851968
    const-class v0, Lgzf/m2;

    .line 851969
    .line 851970
    const-string v1, "10"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lgzf/m2;->t:Landroid/view/View;

    .line 851980
    .line 851981
    if-eqz v1, :cond_c

    .line 851982
    .line 851983
    iget-object v1, p0, Lgzf/m2;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 851984
    .line 851985
    if-nez v1, :cond_1

    .line 851986
    .line 851987
    goto/16 :goto_3

    .line 851988
    .line 851989
    :cond_1
    iget-object v1, p0, Lgzf/m2;->C:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 851990
    .line 851991
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->x()Z

    .line 851992
    .line 851993
    .line 851994
    move-result v1

    .line 851995
    if-eqz v1, :cond_2

    .line 851996
    .line 851997
    iget-object v1, p0, Lgzf/m2;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851998
    .line 851999
    if-eqz v1, :cond_2

    .line 852000
    .line 852001
    iget-object v0, p0, Lgzf/m2;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 852002
    .line 852003
    const v1, 0x7f114241

    .line 852004
    .line 852005
    .line 852006
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 852007
    .line 852008
    .line 852009
    iget-object v0, p0, Lgzf/m2;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852010
    .line 852011
    const v1, 0x7f070bad

    .line 852012
    .line 852013
    .line 852014
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 852015
    .line 852016
    .line 852017
    return-void

    .line 852018
    :cond_2
    invoke-static {}, Lwyf/b;->a()Z

    .line 852019
    .line 852020
    .line 852021
    move-result v1

    .line 852022
    if-eqz v1, :cond_3

    .line 852023
    .line 852024
    iget-object v1, p0, Lgzf/m2;->t:Landroid/view/View;

    .line 852025
    .line 852026
    const/4 v2, 0x0

    .line 852027
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852028
    .line 852029
    .line 852030
    goto :goto_0

    .line 852031
    :cond_3
    iget-object v1, p0, Lgzf/m2;->t:Landroid/view/View;

    .line 852032
    .line 852033
    const/16 v2, 0x8

    .line 852034
    .line 852035
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852036
    .line 852037
    .line 852038
    :goto_0
    const v1, 0x11fcff7c

    .line 852039
    .line 852040
    .line 852041
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v1

    .line 852045
    check-cast v1, Lsph/j;

    .line 852046
    .line 852047
    invoke-interface {v1}, Lsph/j;->ji()Z

    .line 852048
    .line 852049
    .line 852050
    move-result v1

    .line 852051
    if-eqz v1, :cond_4

    .line 852052
    .line 852053
    iget-object v2, p0, Lgzf/m2;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 852054
    .line 852055
    const v3, 0x7f112301

    .line 852056
    .line 852057
    .line 852058
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 852059
    .line 852060
    .line 852061
    goto :goto_1

    .line 852062
    :cond_4
    iget-object v2, p0, Lgzf/m2;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 852063
    .line 852064
    const v3, 0x7f112302

    .line 852065
    .line 852066
    .line 852067
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 852068
    .line 852069
    .line 852070
    :goto_1
    const-string v2, "11"

    .line 852071
    .line 852072
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 852073
    .line 852074
    .line 852075
    move-result v2

    .line 852076
    if-eqz v2, :cond_5

    .line 852077
    .line 852078
    goto/16 :goto_3

    .line 852079
    .line 852080
    :cond_5
    iget-object v2, p0, Lgzf/m2;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852081
    .line 852082
    if-nez v2, :cond_6

    .line 852083
    .line 852084
    goto :goto_3

    .line 852085
    :cond_6
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v2

    .line 852089
    invoke-interface {v2, v1}, Lbk8/a;->JI0(Z)Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v1

    .line 852093
    if-eqz v1, :cond_8

    .line 852094
    .line 852095
    invoke-static {}, Lue9/j;->e()Z

    .line 852096
    .line 852097
    .line 852098
    move-result v2

    .line 852099
    if-eqz v2, :cond_7

    .line 852100
    .line 852101
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSideBarIconUrlDark()Ljava/lang/String;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v2

    .line 852105
    goto :goto_2

    .line 852106
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSideBarIconUrl()Ljava/lang/String;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v2

    .line 852110
    goto :goto_2

    .line 852111
    :cond_8
    const-string v2, ""

    .line 852112
    .line 852113
    :goto_2
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852114
    .line 852115
    .line 852116
    move-result v3

    .line 852117
    if-eqz v3, :cond_9

    .line 852118
    .line 852119
    goto :goto_3

    .line 852120
    :cond_9
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852121
    .line 852122
    .line 852123
    move-result-object v3

    .line 852124
    const-string v4, ":ks-features:ft-feed:home-menu"

    .line 852125
    .line 852126
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852127
    .line 852128
    .line 852129
    sget-object v4, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 852130
    .line 852131
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852132
    .line 852133
    .line 852134
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852135
    .line 852136
    .line 852137
    move-result-object v10

    .line 852138
    iget-object v5, p0, Lgzf/m2;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852139
    .line 852140
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 852141
    .line 852142
    .line 852143
    move-result-object v6

    .line 852144
    const/4 v7, 0x0

    .line 852145
    const/4 v8, 0x0

    .line 852146
    new-instance v9, Lgzf/n2;

    .line 852147
    .line 852148
    invoke-direct {v9, p0}, Lgzf/n2;-><init>(Lgzf/m2;)V

    .line 852149
    .line 852150
    .line 852151
    invoke-virtual/range {v5 .. v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 852152
    .line 852153
    .line 852154
    const-string v2, "12"

    .line 852155
    .line 852156
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852157
    .line 852158
    .line 852159
    move-result v0

    .line 852160
    if-eqz v0, :cond_a

    .line 852161
    .line 852162
    goto :goto_3

    .line 852163
    :cond_a
    if-eqz v1, :cond_c

    .line 852164
    .line 852165
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSideBarText()Ljava/lang/String;

    .line 852166
    .line 852167
    .line 852168
    move-result-object v0

    .line 852169
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852170
    .line 852171
    .line 852172
    move-result v0

    .line 852173
    if-nez v0, :cond_c

    .line 852174
    .line 852175
    iget-object v0, p0, Lgzf/m2;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 852176
    .line 852177
    if-nez v0, :cond_b

    .line 852178
    .line 852179
    goto :goto_3

    .line 852180
    :cond_b
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSideBarText()Ljava/lang/String;

    .line 852181
    .line 852182
    .line 852183
    move-result-object v1

    .line 852184
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852185
    .line 852186
    .line 852187
    :cond_c
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgzf/m2;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    const-string v0, "HOME_MENU_CLOSE_HELPER"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Li1g/b;

    .line 851986
    .line 851987
    iput-object v0, p0, Lgzf/m2;->w:Li1g/b;

    .line 851988
    .line 851989
    const-string v0, "HOME_MENU_LOGGER_V3"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lazf/s;

    .line 851996
    .line 851997
    iput-object v0, p0, Lgzf/m2;->x:Lazf/s;

    .line 851998
    .line 851999
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lqpc/b;

    .line 852006
    .line 852007
    iput-object v0, p0, Lgzf/m2;->y:Lqpc/b;

    .line 852008
    .line 852009
    const-string v0, "MENU_EDITOR_OPEN_STATE"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lqpc/b;

    .line 852016
    .line 852017
    iput-object v0, p0, Lgzf/m2;->z:Lqpc/b;

    .line 852018
    .line 852019
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852026
    .line 852027
    iput-object v0, p0, Lgzf/m2;->A:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852028
    .line 852029
    const-string v0, "MENU_RESOURCE_NAME"

    .line 852030
    .line 852031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Ljava/lang/String;

    .line 852036
    .line 852037
    iput-object v0, p0, Lgzf/m2;->B:Ljava/lang/String;

    .line 852038
    .line 852039
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgzf/m2;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-object p1, p0, Lgzf/m2;->t:Landroid/view/View;

    .line 17170444
    .line 17170445
    const v0, 0x7f090cb2

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170453
    .line 17170454
    iput-object v0, p0, Lgzf/m2;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170455
    .line 17170456
    const v0, 0x7f091e6d

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    check-cast p1, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17170464
    .line 17170465
    iput-object p1, p0, Lgzf/m2;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17170466
    .line 17170467
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lgzf/m2;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget p1, p1, Le09/k$a;->a:I

    .line 17170444
    .line 17170445
    const/4 v0, 0x2

    .line 17170446
    if-ne p1, v0, :cond_1

    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lgzf/m2;->Le()V

    .line 17170449
    .line 17170450
    .line 17170451
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lgzf/m2;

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-nez v0, :cond_1

    .line 851986
    .line 851987
    return-void

    .line 851988
    :cond_1
    iget-object v0, p0, Lgzf/m2;->t:Landroid/view/View;

    .line 851989
    .line 851990
    if-nez v0, :cond_2

    .line 851991
    .line 851992
    return-void

    .line 851993
    :cond_2
    new-instance v1, Lgzf/m2$a;

    .line 851994
    .line 851995
    invoke-direct {v1, p0}, Lgzf/m2$a;-><init>(Lgzf/m2;)V

    .line 851996
    .line 851997
    .line 851998
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 851999
    .line 852000
    .line 852001
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 852002
    .line 852003
    .line 852004
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852005
    .line 852006
    const-class v1, Lcom/yxcorp/gifshow/homeMenu/util/NebulaTimerSwitchEvent;

    .line 852007
    .line 852008
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v1

    .line 852012
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 852013
    .line 852014
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    new-instance v3, Lgzf/k2;

    .line 852019
    .line 852020
    invoke-direct {v3, p0}, Lgzf/k2;-><init>(Lgzf/m2;)V

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v1

    .line 852027
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852028
    .line 852029
    .line 852030
    const-class v1, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;

    .line 852031
    .line 852032
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v1

    .line 852036
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v1

    .line 852040
    new-instance v2, Lgzf/l2;

    .line 852041
    .line 852042
    invoke-direct {v2, p0}, Lgzf/l2;-><init>(Lgzf/m2;)V

    .line 852043
    .line 852044
    .line 852045
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v1

    .line 852049
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852050
    .line 852051
    .line 852052
    invoke-virtual {p0}, Lgzf/m2;->Le()V

    .line 852053
    .line 852054
    .line 852055
    iget-object v1, p0, Lgzf/m2;->y:Lqpc/b;

    .line 852056
    .line 852057
    invoke-virtual {v1}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v1

    .line 852061
    new-instance v2, Lgzf/h2;

    .line 852062
    .line 852063
    invoke-direct {v2, p0}, Lgzf/h2;-><init>(Lgzf/m2;)V

    .line 852064
    .line 852065
    .line 852066
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v1

    .line 852070
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852071
    .line 852072
    .line 852073
    iget-object v1, p0, Lgzf/m2;->z:Lqpc/b;

    .line 852074
    .line 852075
    invoke-virtual {v1}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v1

    .line 852079
    new-instance v2, Lgzf/i2;

    .line 852080
    .line 852081
    invoke-direct {v2, p0}, Lgzf/i2;-><init>(Lgzf/m2;)V

    .line 852082
    .line 852083
    .line 852084
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v1

    .line 852088
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852089
    .line 852090
    .line 852091
    const-class v1, Lozf/o;

    .line 852092
    .line 852093
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852094
    .line 852095
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v0

    .line 852099
    new-instance v1, Lgzf/j2;

    .line 852100
    .line 852101
    invoke-direct {v1, p0}, Lgzf/j2;-><init>(Lgzf/m2;)V

    .line 852102
    .line 852103
    .line 852104
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v0

    .line 852108
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852109
    .line 852110
    .line 852111
    invoke-virtual {p0}, Lgzf/m2;->Ke()V

    .line 852112
    .line 852113
    .line 852114
    return-void
.end method
