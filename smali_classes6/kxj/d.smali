.class public Lkxj/d;
.super Lxwj/b;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lcom/kwai/framework/model/user/User;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/LinearLayout;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lkxj/d;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method

.method public Je()V
    .locals 4

    .line 1114112
    const-class v0, Lkxj/d;

    .line 1114113
    .line 1114114
    const-string v1, "9"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 1114124
    .line 1114125
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    if-eqz v0, :cond_2

    .line 1114130
    .line 1114131
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    if-nez v0, :cond_1

    .line 1114136
    .line 1114137
    goto :goto_0

    .line 1114138
    :cond_1
    sget-object v0, Lh3d/v;->a:Lh3d/v;

    .line 1114139
    .line 1114140
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v1

    .line 1114144
    new-instance v2, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 1114145
    .line 1114146
    iget-object v3, p0, Lxwj/b;->t:Lvzh/i;

    .line 1114147
    .line 1114148
    invoke-interface {v3}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v3

    .line 1114152
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1114153
    .line 1114154
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1114155
    .line 1114156
    .line 1114157
    invoke-virtual {v0, v1, v2}, Lh3d/v;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/ad/c;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v0

    .line 1114161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/c;->B()I

    .line 1114162
    .line 1114163
    .line 1114164
    move-result v0

    .line 1114165
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v1

    .line 1114169
    const/4 v2, 0x2

    .line 1114170
    iget-object v3, p0, Lxwj/b;->t:Lvzh/i;

    .line 1114171
    .line 1114172
    invoke-interface {v3}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v3

    .line 1114176
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1114177
    .line 1114178
    invoke-interface {v1, v2, v3}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v1

    .line 1114182
    new-instance v2, Lkxj/a;

    .line 1114183
    .line 1114184
    invoke-direct {v2, v0}, Lkxj/a;-><init>(I)V

    .line 1114185
    .line 1114186
    .line 1114187
    invoke-interface {v1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 1114188
    .line 1114189
    .line 1114190
    move-result-object v0

    .line 1114191
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 1114192
    .line 1114193
    .line 1114194
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lkxj/d;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    invoke-super {p0}, Lxwj/b;->be()V

    .line 851980
    .line 851981
    .line 851982
    const-string v0, "FRAGMENT"

    .line 851983
    .line 851984
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 851989
    .line 851990
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    instance-of v1, v1, Lm0e/b;

    .line 851995
    .line 851996
    if-eqz v1, :cond_1

    .line 851997
    .line 851998
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852003
    .line 852004
    iput-object v0, p0, Lkxj/d;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852008
    .line 852009
    iput-object v0, p0, Lkxj/d;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852010
    .line 852011
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17825792
    const-class v0, Lkxj/d;

    .line 17825793
    .line 17825794
    const-string v1, "2"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const v0, 0x7f0919e8

    .line 17825804
    .line 17825805
    .line 17825806
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object v0

    .line 17825810
    check-cast v0, Landroid/widget/TextView;

    .line 17825811
    .line 17825812
    iput-object v0, p0, Lkxj/d;->u:Landroid/widget/TextView;

    .line 17825813
    .line 17825814
    const v0, 0x7f090150

    .line 17825815
    .line 17825816
    .line 17825817
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object v0

    .line 17825821
    check-cast v0, Landroid/widget/TextView;

    .line 17825822
    .line 17825823
    iput-object v0, p0, Lkxj/d;->v:Landroid/widget/TextView;

    .line 17825824
    .line 17825825
    const v0, 0x7f09203e

    .line 17825826
    .line 17825827
    .line 17825828
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v0

    .line 17825832
    check-cast v0, Landroid/widget/TextView;

    .line 17825833
    .line 17825834
    iput-object v0, p0, Lkxj/d;->w:Landroid/widget/TextView;

    .line 17825835
    .line 17825836
    const v0, 0x7f0915ca

    .line 17825837
    .line 17825838
    .line 17825839
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object v0

    .line 17825843
    iput-object v0, p0, Lkxj/d;->D:Landroid/view/View;

    .line 17825844
    .line 17825845
    const v0, 0x7f090388

    .line 17825846
    .line 17825847
    .line 17825848
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object v0

    .line 17825852
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825853
    .line 17825854
    iput-object v0, p0, Lkxj/d;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825855
    .line 17825856
    const v0, 0x7f09216b

    .line 17825857
    .line 17825858
    .line 17825859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v0

    .line 17825863
    check-cast v0, Landroid/widget/ImageView;

    .line 17825864
    .line 17825865
    iput-object v0, p0, Lkxj/d;->A:Landroid/widget/ImageView;

    .line 17825866
    .line 17825867
    const v0, 0x7f090241

    .line 17825868
    .line 17825869
    .line 17825870
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v0

    .line 17825874
    check-cast v0, Landroid/widget/TextView;

    .line 17825875
    .line 17825876
    iput-object v0, p0, Lkxj/d;->x:Landroid/widget/TextView;

    .line 17825877
    .line 17825878
    const v0, 0x7f0920db

    .line 17825879
    .line 17825880
    .line 17825881
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object v0

    .line 17825885
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17825886
    .line 17825887
    iput-object v0, p0, Lkxj/d;->y:Landroid/widget/LinearLayout;

    .line 17825888
    .line 17825889
    const v0, 0x7f090212

    .line 17825890
    .line 17825891
    .line 17825892
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object p1

    .line 17825896
    iput-object p1, p0, Lkxj/d;->E:Landroid/view/View;

    .line 17825897
    .line 17825898
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2818048
    const-class v0, Lkxj/d;

    .line 2818049
    .line 2818050
    const-string v1, "3"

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
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818060
    .line 2818061
    invoke-static {v1}, Lswj/i;->l(Lvzh/i;)Z

    .line 2818062
    .line 2818063
    .line 2818064
    move-result v1

    .line 2818065
    if-nez v1, :cond_1

    .line 2818066
    .line 2818067
    return-void

    .line 2818068
    :cond_1
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818069
    .line 2818070
    invoke-static {v1}, Lswj/i;->A(Lvzh/i;)Z

    .line 2818071
    .line 2818072
    .line 2818073
    move-result v1

    .line 2818074
    if-eqz v1, :cond_2

    .line 2818075
    .line 2818076
    return-void

    .line 2818077
    :cond_2
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818078
    .line 2818079
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818080
    .line 2818081
    .line 2818082
    move-result-object v1

    .line 2818083
    invoke-static {v1}, Lswj/i;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2818084
    .line 2818085
    .line 2818086
    move-result v1

    .line 2818087
    if-eqz v1, :cond_4

    .line 2818088
    .line 2818089
    const-string v1, "13"

    .line 2818090
    .line 2818091
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818092
    .line 2818093
    .line 2818094
    move-result v1

    .line 2818095
    if-eqz v1, :cond_3

    .line 2818096
    .line 2818097
    goto :goto_0

    .line 2818098
    :cond_3
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 2818099
    .line 2818100
    .line 2818101
    move-result-object v1

    .line 2818102
    iget-object v2, p0, Lkxj/d;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2818103
    .line 2818104
    iget-object v3, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818105
    .line 2818106
    const/4 v4, 0x3

    .line 2818107
    invoke-interface {v1, v2, v3, v4}, Lwl8/a;->DQ(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lvzh/i;I)V

    .line 2818108
    .line 2818109
    .line 2818110
    :cond_4
    :goto_0
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818111
    .line 2818112
    invoke-static {v1}, Lswj/i;->i(Lvzh/i;)Lcom/kwai/framework/model/user/User;

    .line 2818113
    .line 2818114
    .line 2818115
    move-result-object v1

    .line 2818116
    iput-object v1, p0, Lkxj/d;->C:Lcom/kwai/framework/model/user/User;

    .line 2818117
    .line 2818118
    const-string v1, "6"

    .line 2818119
    .line 2818120
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818121
    .line 2818122
    .line 2818123
    move-result v1

    .line 2818124
    const/4 v2, 0x0

    .line 2818125
    if-eqz v1, :cond_5

    .line 2818126
    .line 2818127
    goto :goto_1

    .line 2818128
    :cond_5
    iget-object v1, p0, Lkxj/d;->C:Lcom/kwai/framework/model/user/User;

    .line 2818129
    .line 2818130
    if-nez v1, :cond_6

    .line 2818131
    .line 2818132
    iget-object v1, p0, Lkxj/d;->y:Landroid/widget/LinearLayout;

    .line 2818133
    .line 2818134
    const/16 v3, 0x8

    .line 2818135
    .line 2818136
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2818137
    .line 2818138
    .line 2818139
    goto :goto_1

    .line 2818140
    :cond_6
    iget-object v1, p0, Lkxj/d;->y:Landroid/widget/LinearLayout;

    .line 2818141
    .line 2818142
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2818143
    .line 2818144
    .line 2818145
    iget-object v1, p0, Lkxj/d;->y:Landroid/widget/LinearLayout;

    .line 2818146
    .line 2818147
    new-instance v3, Lkxj/b;

    .line 2818148
    .line 2818149
    invoke-direct {v3, p0}, Lkxj/b;-><init>(Lkxj/d;)V

    .line 2818150
    .line 2818151
    .line 2818152
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818153
    .line 2818154
    .line 2818155
    :goto_1
    const-string v1, "4"

    .line 2818156
    .line 2818157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818158
    .line 2818159
    .line 2818160
    move-result v1

    .line 2818161
    if-eqz v1, :cond_7

    .line 2818162
    .line 2818163
    goto :goto_3

    .line 2818164
    :cond_7
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 2818165
    .line 2818166
    .line 2818167
    move-result-object v1

    .line 2818168
    iget-object v3, p0, Lkxj/d;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2818169
    .line 2818170
    invoke-interface {v1, v3}, Lwl8/a;->FU(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 2818171
    .line 2818172
    .line 2818173
    move-result v1

    .line 2818174
    if-eqz v1, :cond_8

    .line 2818175
    .line 2818176
    const v1, 0x7f060141

    .line 2818177
    .line 2818178
    .line 2818179
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2818180
    .line 2818181
    .line 2818182
    move-result v1

    .line 2818183
    goto :goto_2

    .line 2818184
    :cond_8
    const v1, 0x7f060142

    .line 2818185
    .line 2818186
    .line 2818187
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2818188
    .line 2818189
    .line 2818190
    move-result v1

    .line 2818191
    :goto_2
    iget-object v3, p0, Lkxj/d;->E:Landroid/view/View;

    .line 2818192
    .line 2818193
    invoke-virtual {v3, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 2818194
    .line 2818195
    .line 2818196
    :goto_3
    const-string v1, "10"

    .line 2818197
    .line 2818198
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818199
    .line 2818200
    .line 2818201
    move-result v1

    .line 2818202
    if-eqz v1, :cond_9

    .line 2818203
    .line 2818204
    goto :goto_4

    .line 2818205
    :cond_9
    iget-object v1, p0, Lkxj/d;->C:Lcom/kwai/framework/model/user/User;

    .line 2818206
    .line 2818207
    if-eqz v1, :cond_a

    .line 2818208
    .line 2818209
    iget-object v2, p0, Lkxj/d;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818210
    .line 2818211
    sget-object v3, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 2818212
    .line 2818213
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2818214
    .line 2818215
    .line 2818216
    move-result-object v4

    .line 2818217
    const-string v5, ":ks-features:ft-commercial:commercial-search"

    .line 2818218
    .line 2818219
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2818220
    .line 2818221
    .line 2818222
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2818223
    .line 2818224
    .line 2818225
    move-result-object v4

    .line 2818226
    invoke-static {v2, v1, v3, v4}, Lct7/h;->j(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/yxcorp/image/callercontext/b;)V

    .line 2818227
    .line 2818228
    .line 2818229
    :cond_a
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 2818230
    .line 2818231
    .line 2818232
    move-result-object v1

    .line 2818233
    iget-object v2, p0, Lkxj/d;->C:Lcom/kwai/framework/model/user/User;

    .line 2818234
    .line 2818235
    iget-object v3, p0, Lkxj/d;->A:Landroid/widget/ImageView;

    .line 2818236
    .line 2818237
    invoke-interface {v1, v2, v3}, Lwl8/a;->mt(Lcom/kwai/framework/model/user/User;Landroid/widget/ImageView;)V

    .line 2818238
    .line 2818239
    .line 2818240
    :goto_4
    const-string v1, "8"

    .line 2818241
    .line 2818242
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818243
    .line 2818244
    .line 2818245
    move-result v1

    .line 2818246
    if-eqz v1, :cond_b

    .line 2818247
    .line 2818248
    goto :goto_6

    .line 2818249
    :cond_b
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818250
    .line 2818251
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818252
    .line 2818253
    .line 2818254
    move-result-object v1

    .line 2818255
    if-eqz v1, :cond_d

    .line 2818256
    .line 2818257
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818258
    .line 2818259
    invoke-static {v1}, Lswj/i;->p(Lvzh/i;)Z

    .line 2818260
    .line 2818261
    .line 2818262
    move-result v1

    .line 2818263
    if-nez v1, :cond_d

    .line 2818264
    .line 2818265
    iget-object v1, p0, Lkxj/d;->u:Landroid/widget/TextView;

    .line 2818266
    .line 2818267
    if-eqz v1, :cond_d

    .line 2818268
    .line 2818269
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818270
    .line 2818271
    invoke-interface {v1}, Lvzh/i;->hasAtmosphereType()Z

    .line 2818272
    .line 2818273
    .line 2818274
    move-result v1

    .line 2818275
    if-eqz v1, :cond_c

    .line 2818276
    .line 2818277
    iget-object v1, p0, Lkxj/d;->u:Landroid/widget/TextView;

    .line 2818278
    .line 2818279
    const v2, 0x7f050181

    .line 2818280
    .line 2818281
    .line 2818282
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 2818283
    .line 2818284
    .line 2818285
    move-result v2

    .line 2818286
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2818287
    .line 2818288
    .line 2818289
    goto :goto_5

    .line 2818290
    :cond_c
    iget-object v1, p0, Lkxj/d;->u:Landroid/widget/TextView;

    .line 2818291
    .line 2818292
    const v2, 0x7f050101

    .line 2818293
    .line 2818294
    .line 2818295
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 2818296
    .line 2818297
    .line 2818298
    move-result v2

    .line 2818299
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2818300
    .line 2818301
    .line 2818302
    :goto_5
    iget-object v1, p0, Lkxj/d;->u:Landroid/widget/TextView;

    .line 2818303
    .line 2818304
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818305
    .line 2818306
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818307
    .line 2818308
    .line 2818309
    move-result-object v2

    .line 2818310
    invoke-static {v2}, Lswj/i;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2818311
    .line 2818312
    .line 2818313
    move-result-object v2

    .line 2818314
    invoke-static {v1, v2}, Lafd/f1;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2818315
    .line 2818316
    .line 2818317
    iget-object v1, p0, Lkxj/d;->u:Landroid/widget/TextView;

    .line 2818318
    .line 2818319
    new-instance v2, Lkxj/c;

    .line 2818320
    .line 2818321
    invoke-direct {v2, p0}, Lkxj/c;-><init>(Lkxj/d;)V

    .line 2818322
    .line 2818323
    .line 2818324
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818325
    .line 2818326
    .line 2818327
    :cond_d
    :goto_6
    const-string v1, "11"

    .line 2818328
    .line 2818329
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818330
    .line 2818331
    .line 2818332
    move-result v1

    .line 2818333
    const/4 v2, 0x0

    .line 2818334
    if-eqz v1, :cond_e

    .line 2818335
    .line 2818336
    goto :goto_8

    .line 2818337
    :cond_e
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818338
    .line 2818339
    invoke-static {v1}, Lswj/i;->p(Lvzh/i;)Z

    .line 2818340
    .line 2818341
    .line 2818342
    move-result v1

    .line 2818343
    if-eqz v1, :cond_f

    .line 2818344
    .line 2818345
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818346
    .line 2818347
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818348
    .line 2818349
    .line 2818350
    move-result-object v1

    .line 2818351
    if-eqz v1, :cond_f

    .line 2818352
    .line 2818353
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818354
    .line 2818355
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818356
    .line 2818357
    .line 2818358
    move-result-object v1

    .line 2818359
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2818360
    .line 2818361
    .line 2818362
    move-result-object v1

    .line 2818363
    goto :goto_7

    .line 2818364
    :cond_f
    iget-object v1, p0, Lkxj/d;->C:Lcom/kwai/framework/model/user/User;

    .line 2818365
    .line 2818366
    if-eqz v1, :cond_10

    .line 2818367
    .line 2818368
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 2818369
    .line 2818370
    .line 2818371
    move-result-object v1

    .line 2818372
    goto :goto_7

    .line 2818373
    :cond_10
    move-object v1, v2

    .line 2818374
    :goto_7
    iget-object v3, p0, Lkxj/d;->v:Landroid/widget/TextView;

    .line 2818375
    .line 2818376
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2818377
    .line 2818378
    .line 2818379
    move-result-object v3

    .line 2818380
    const/4 v4, 0x1

    .line 2818381
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2818382
    .line 2818383
    .line 2818384
    iget-object v3, p0, Lkxj/d;->v:Landroid/widget/TextView;

    .line 2818385
    .line 2818386
    invoke-static {v3, v1}, Lafd/f1;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2818387
    .line 2818388
    .line 2818389
    :goto_8
    const-string v1, "12"

    .line 2818390
    .line 2818391
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818392
    .line 2818393
    .line 2818394
    move-result v1

    .line 2818395
    if-eqz v1, :cond_11

    .line 2818396
    .line 2818397
    goto :goto_a

    .line 2818398
    :cond_11
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818399
    .line 2818400
    invoke-static {v1}, Lswj/i;->p(Lvzh/i;)Z

    .line 2818401
    .line 2818402
    .line 2818403
    move-result v1

    .line 2818404
    if-eqz v1, :cond_13

    .line 2818405
    .line 2818406
    iget-object v1, p0, Lkxj/d;->C:Lcom/kwai/framework/model/user/User;

    .line 2818407
    .line 2818408
    if-eqz v1, :cond_12

    .line 2818409
    .line 2818410
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 2818411
    .line 2818412
    .line 2818413
    move-result-object v1

    .line 2818414
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2818415
    .line 2818416
    .line 2818417
    move-result v1

    .line 2818418
    if-nez v1, :cond_12

    .line 2818419
    .line 2818420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2818421
    .line 2818422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818423
    .line 2818424
    .line 2818425
    const-string v2, "\uff20"

    .line 2818426
    .line 2818427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818428
    .line 2818429
    .line 2818430
    iget-object v2, p0, Lkxj/d;->C:Lcom/kwai/framework/model/user/User;

    .line 2818431
    .line 2818432
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 2818433
    .line 2818434
    .line 2818435
    move-result-object v2

    .line 2818436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818437
    .line 2818438
    .line 2818439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818440
    .line 2818441
    .line 2818442
    move-result-object v2

    .line 2818443
    :cond_12
    iget-object v1, p0, Lkxj/d;->w:Landroid/widget/TextView;

    .line 2818444
    .line 2818445
    const v3, 0x7f050afa

    .line 2818446
    .line 2818447
    .line 2818448
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 2818449
    .line 2818450
    .line 2818451
    move-result v3

    .line 2818452
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2818453
    .line 2818454
    .line 2818455
    iget-object v1, p0, Lkxj/d;->w:Landroid/widget/TextView;

    .line 2818456
    .line 2818457
    invoke-static {v1, v2}, Lafd/f1;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2818458
    .line 2818459
    .line 2818460
    goto :goto_a

    .line 2818461
    :cond_13
    iget-object v1, p0, Lkxj/d;->w:Landroid/widget/TextView;

    .line 2818462
    .line 2818463
    iget-object v3, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818464
    .line 2818465
    invoke-interface {v3}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818466
    .line 2818467
    .line 2818468
    move-result-object v3

    .line 2818469
    const-class v4, Lswj/i;

    .line 2818470
    .line 2818471
    const-string v5, "19"

    .line 2818472
    .line 2818473
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818474
    .line 2818475
    .line 2818476
    move-result-object v2

    .line 2818477
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2818478
    .line 2818479
    if-eq v2, v4, :cond_14

    .line 2818480
    .line 2818481
    check-cast v2, Ljava/lang/String;

    .line 2818482
    .line 2818483
    goto :goto_9

    .line 2818484
    :cond_14
    invoke-static {v3}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 2818485
    .line 2818486
    .line 2818487
    move-result-object v2

    .line 2818488
    if-nez v2, :cond_15

    .line 2818489
    .line 2818490
    const-string v2, ""

    .line 2818491
    .line 2818492
    goto :goto_9

    .line 2818493
    :cond_15
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mLiveStartTime:Ljava/lang/String;

    .line 2818494
    .line 2818495
    :goto_9
    invoke-static {v1, v2}, Lafd/f1;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2818496
    .line 2818497
    .line 2818498
    :goto_a
    const-string v1, "7"

    .line 2818499
    .line 2818500
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818501
    .line 2818502
    .line 2818503
    move-result v0

    .line 2818504
    if-eqz v0, :cond_16

    .line 2818505
    .line 2818506
    goto :goto_b

    .line 2818507
    :cond_16
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818508
    .line 2818509
    .line 2818510
    move-result-object v0

    .line 2818511
    const v1, 0x7f051ae8

    .line 2818512
    .line 2818513
    .line 2818514
    const v2, 0x7f060066

    .line 2818515
    .line 2818516
    .line 2818517
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2818518
    .line 2818519
    .line 2818520
    move-result v2

    .line 2818521
    int-to-float v2, v2

    .line 2818522
    invoke-static {v0, v1, v2}, Lafd/z;->a(Landroid/content/Context;IF)Landroid/graphics/drawable/GradientDrawable;

    .line 2818523
    .line 2818524
    .line 2818525
    move-result-object v0

    .line 2818526
    iget-object v1, p0, Lkxj/d;->x:Landroid/widget/TextView;

    .line 2818527
    .line 2818528
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2818529
    .line 2818530
    .line 2818531
    iget-object v0, p0, Lkxj/d;->x:Landroid/widget/TextView;

    .line 2818532
    .line 2818533
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818534
    .line 2818535
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818536
    .line 2818537
    .line 2818538
    move-result-object v1

    .line 2818539
    invoke-static {v1}, Lsyh/k;->F0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2818540
    .line 2818541
    .line 2818542
    move-result-object v1

    .line 2818543
    invoke-static {v0, v1}, Lafd/f1;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2818544
    .line 2818545
    .line 2818546
    :goto_b
    iget-object v0, p0, Lkxj/d;->D:Landroid/view/View;

    .line 2818547
    .line 2818548
    const/high16 v1, 0x40800000    # 4.0f

    .line 2818549
    .line 2818550
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2818551
    .line 2818552
    .line 2818553
    move-result v1

    .line 2818554
    invoke-static {v0, v1}, Lg80/j0;->a(Landroid/view/View;I)V

    .line 2818555
    .line 2818556
    .line 2818557
    return-void
.end method
