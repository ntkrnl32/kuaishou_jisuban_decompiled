.class public Laxj/t0;
.super Lxwj/b;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

.field public D:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public final G:Ljava/lang/Runnable;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/LinearLayout;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Laxj/t0;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Laxj/t0$a;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Laxj/t0$a;-><init>(Laxj/t0;)V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Laxj/t0;->G:Ljava/lang/Runnable;

    .line 327700
    .line 327701
    new-instance v0, Laxj/h0;

    .line 327702
    .line 327703
    invoke-direct {v0}, Laxj/h0;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327707
    .line 327708
    .line 327709
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Laxj/t0;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    iget-object v0, p0, Laxj/t0;->G:Ljava/lang/Runnable;

    .line 327692
    .line 327693
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public Je()V
    .locals 4

    .line 1114112
    const-class v0, Laxj/t0;

    .line 1114113
    .line 1114114
    const-string v1, "10"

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
    invoke-virtual {v0, v1, v2}, Lh3d/v;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/ad/d;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v0

    .line 1114161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/d;->B()I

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
    new-instance v2, Laxj/s0;

    .line 1114183
    .line 1114184
    invoke-direct {v2, v0}, Laxj/s0;-><init>(I)V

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

.method public final Ke(Landroid/view/View;I)V
    .locals 2

    .line 33751040
    const-class v0, Laxj/t0;

    .line 33751041
    .line 33751042
    const-string v1, "14"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-nez p1, :cond_1

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Laxj/t0;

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
    invoke-super {p0}, Lxwj/b;->be()V

    .line 327692
    .line 327693
    .line 327694
    const-string v0, "FRAGMENT"

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 327701
    .line 327702
    iput-object v0, p0, Laxj/t0;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 327703
    .line 327704
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17825792
    const-class v0, Laxj/t0;

    .line 17825793
    .line 17825794
    const-string v1, "3"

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
    iput-object v0, p0, Laxj/t0;->u:Landroid/widget/TextView;

    .line 17825813
    .line 17825814
    const v0, 0x7f0920c4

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
    iput-object v0, p0, Laxj/t0;->v:Landroid/widget/TextView;

    .line 17825824
    .line 17825825
    const v0, 0x7f0915ca

    .line 17825826
    .line 17825827
    .line 17825828
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v0

    .line 17825832
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 17825833
    .line 17825834
    iput-object v0, p0, Laxj/t0;->C:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 17825835
    .line 17825836
    const v0, 0x7f090241

    .line 17825837
    .line 17825838
    .line 17825839
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object v0

    .line 17825843
    check-cast v0, Landroid/widget/TextView;

    .line 17825844
    .line 17825845
    iput-object v0, p0, Laxj/t0;->z:Landroid/widget/TextView;

    .line 17825846
    .line 17825847
    const v0, 0x7f091f7b

    .line 17825848
    .line 17825849
    .line 17825850
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v0

    .line 17825854
    iput-object v0, p0, Laxj/t0;->A:Landroid/view/View;

    .line 17825855
    .line 17825856
    const v0, 0x7f0920db

    .line 17825857
    .line 17825858
    .line 17825859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v0

    .line 17825863
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17825864
    .line 17825865
    iput-object v0, p0, Laxj/t0;->x:Landroid/widget/LinearLayout;

    .line 17825866
    .line 17825867
    const v0, 0x7f091f7a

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
    iput-object v0, p0, Laxj/t0;->w:Landroid/widget/TextView;

    .line 17825877
    .line 17825878
    const v0, 0x7f09034d

    .line 17825879
    .line 17825880
    .line 17825881
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object v0

    .line 17825885
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17825886
    .line 17825887
    iput-object v0, p0, Laxj/t0;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17825888
    .line 17825889
    const v0, 0x7f0919d0

    .line 17825890
    .line 17825891
    .line 17825892
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object v0

    .line 17825896
    iput-object v0, p0, Laxj/t0;->E:Landroid/view/View;

    .line 17825897
    .line 17825898
    const v0, 0x7f090212

    .line 17825899
    .line 17825900
    .line 17825901
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object v0

    .line 17825905
    iput-object v0, p0, Laxj/t0;->F:Landroid/view/View;

    .line 17825906
    .line 17825907
    const v0, 0x7f0919e7

    .line 17825908
    .line 17825909
    .line 17825910
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object p1

    .line 17825914
    iput-object p1, p0, Laxj/t0;->y:Landroid/view/View;

    .line 17825915
    .line 17825916
    iget-object p1, p0, Laxj/t0;->z:Landroid/widget/TextView;

    .line 17825917
    .line 17825918
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825919
    .line 17825920
    .line 17825921
    move-result-object v0

    .line 17825922
    const v1, 0x7f051ae8

    .line 17825923
    .line 17825924
    .line 17825925
    const v2, 0x7f060066

    .line 17825926
    .line 17825927
    .line 17825928
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17825929
    .line 17825930
    .line 17825931
    move-result v2

    .line 17825932
    int-to-float v2, v2

    .line 17825933
    invoke-static {v0, v1, v2}, Lafd/z;->a(Landroid/content/Context;IF)Landroid/graphics/drawable/GradientDrawable;

    .line 17825934
    .line 17825935
    .line 17825936
    move-result-object v0

    .line 17825937
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17825938
    .line 17825939
    .line 17825940
    return-void
.end method

.method public xe()V
    .locals 11

    .line 2818048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2818049
    .line 2818050
    const-class v1, Lswj/i;

    .line 2818051
    .line 2818052
    const-class v2, Laxj/t0;

    .line 2818053
    .line 2818054
    const-string v3, "4"

    .line 2818055
    .line 2818056
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818057
    .line 2818058
    .line 2818059
    move-result v3

    .line 2818060
    if-eqz v3, :cond_0

    .line 2818061
    .line 2818062
    return-void

    .line 2818063
    :cond_0
    iget-object v3, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818064
    .line 2818065
    invoke-static {v3}, Lswj/i;->l(Lvzh/i;)Z

    .line 2818066
    .line 2818067
    .line 2818068
    move-result v3

    .line 2818069
    if-nez v3, :cond_1

    .line 2818070
    .line 2818071
    return-void

    .line 2818072
    :cond_1
    iget-object v3, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818073
    .line 2818074
    invoke-static {v3}, Lswj/i;->A(Lvzh/i;)Z

    .line 2818075
    .line 2818076
    .line 2818077
    move-result v3

    .line 2818078
    if-eqz v3, :cond_2

    .line 2818079
    .line 2818080
    return-void

    .line 2818081
    :cond_2
    iget-object v3, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818082
    .line 2818083
    invoke-interface {v3}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818084
    .line 2818085
    .line 2818086
    move-result-object v3

    .line 2818087
    invoke-static {v3}, Lswj/i;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2818088
    .line 2818089
    .line 2818090
    move-result v3

    .line 2818091
    const-string v4, "12"

    .line 2818092
    .line 2818093
    if-eqz v3, :cond_4

    .line 2818094
    .line 2818095
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818096
    .line 2818097
    .line 2818098
    move-result v3

    .line 2818099
    if-eqz v3, :cond_3

    .line 2818100
    .line 2818101
    goto :goto_0

    .line 2818102
    :cond_3
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 2818103
    .line 2818104
    .line 2818105
    move-result-object v3

    .line 2818106
    iget-object v5, p0, Laxj/t0;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2818107
    .line 2818108
    iget-object v6, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818109
    .line 2818110
    const/4 v7, 0x3

    .line 2818111
    invoke-interface {v3, v5, v6, v7}, Lwl8/a;->DQ(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lvzh/i;I)V

    .line 2818112
    .line 2818113
    .line 2818114
    :cond_4
    :goto_0
    const-string v3, "5"

    .line 2818115
    .line 2818116
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818117
    .line 2818118
    .line 2818119
    move-result v3

    .line 2818120
    const/4 v5, 0x0

    .line 2818121
    if-eqz v3, :cond_5

    .line 2818122
    .line 2818123
    goto :goto_2

    .line 2818124
    :cond_5
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 2818125
    .line 2818126
    .line 2818127
    move-result-object v3

    .line 2818128
    iget-object v6, p0, Laxj/t0;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2818129
    .line 2818130
    invoke-interface {v3, v6}, Lwl8/a;->FU(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 2818131
    .line 2818132
    .line 2818133
    move-result v3

    .line 2818134
    if-eqz v3, :cond_6

    .line 2818135
    .line 2818136
    const v3, 0x7f060141

    .line 2818137
    .line 2818138
    .line 2818139
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 2818140
    .line 2818141
    .line 2818142
    move-result v3

    .line 2818143
    goto :goto_1

    .line 2818144
    :cond_6
    const v3, 0x7f060142

    .line 2818145
    .line 2818146
    .line 2818147
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 2818148
    .line 2818149
    .line 2818150
    move-result v3

    .line 2818151
    :goto_1
    iget-object v6, p0, Laxj/t0;->F:Landroid/view/View;

    .line 2818152
    .line 2818153
    invoke-virtual {v6, v5, v3, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 2818154
    .line 2818155
    .line 2818156
    :goto_2
    const-string v3, "9"

    .line 2818157
    .line 2818158
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818159
    .line 2818160
    .line 2818161
    move-result v3

    .line 2818162
    if-eqz v3, :cond_7

    .line 2818163
    .line 2818164
    goto :goto_4

    .line 2818165
    :cond_7
    iget-object v3, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818166
    .line 2818167
    invoke-interface {v3}, Lvzh/i;->hasAtmosphereType()Z

    .line 2818168
    .line 2818169
    .line 2818170
    move-result v3

    .line 2818171
    if-eqz v3, :cond_8

    .line 2818172
    .line 2818173
    iget-object v3, p0, Laxj/t0;->u:Landroid/widget/TextView;

    .line 2818174
    .line 2818175
    const v6, 0x7f050181

    .line 2818176
    .line 2818177
    .line 2818178
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 2818179
    .line 2818180
    .line 2818181
    move-result v6

    .line 2818182
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2818183
    .line 2818184
    .line 2818185
    goto :goto_3

    .line 2818186
    :cond_8
    iget-object v3, p0, Laxj/t0;->u:Landroid/widget/TextView;

    .line 2818187
    .line 2818188
    const v6, 0x7f050101

    .line 2818189
    .line 2818190
    .line 2818191
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 2818192
    .line 2818193
    .line 2818194
    move-result v6

    .line 2818195
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2818196
    .line 2818197
    .line 2818198
    :goto_3
    iget-object v3, p0, Laxj/t0;->u:Landroid/widget/TextView;

    .line 2818199
    .line 2818200
    iget-object v6, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818201
    .line 2818202
    invoke-interface {v6}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818203
    .line 2818204
    .line 2818205
    move-result-object v6

    .line 2818206
    invoke-static {v6}, Lswj/i;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2818207
    .line 2818208
    .line 2818209
    move-result-object v6

    .line 2818210
    invoke-static {v3, v6}, Lafd/f1;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2818211
    .line 2818212
    .line 2818213
    iget-object v3, p0, Laxj/t0;->u:Landroid/widget/TextView;

    .line 2818214
    .line 2818215
    new-instance v6, Laxj/u0;

    .line 2818216
    .line 2818217
    invoke-direct {v6, p0}, Laxj/u0;-><init>(Laxj/t0;)V

    .line 2818218
    .line 2818219
    .line 2818220
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818221
    .line 2818222
    .line 2818223
    :goto_4
    const-string v3, "11"

    .line 2818224
    .line 2818225
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818226
    .line 2818227
    .line 2818228
    move-result v3

    .line 2818229
    const-string v6, ""

    .line 2818230
    .line 2818231
    const/16 v7, 0x8

    .line 2818232
    .line 2818233
    const/4 v8, 0x0

    .line 2818234
    if-eqz v3, :cond_9

    .line 2818235
    .line 2818236
    goto :goto_6

    .line 2818237
    :cond_9
    iget-object v3, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818238
    .line 2818239
    invoke-interface {v3}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818240
    .line 2818241
    .line 2818242
    move-result-object v3

    .line 2818243
    invoke-static {v3}, Lswj/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2818244
    .line 2818245
    .line 2818246
    move-result v3

    .line 2818247
    if-eqz v3, :cond_a

    .line 2818248
    .line 2818249
    iget-object v3, p0, Laxj/t0;->v:Landroid/widget/TextView;

    .line 2818250
    .line 2818251
    invoke-virtual {p0, v3, v7}, Laxj/t0;->Ke(Landroid/view/View;I)V

    .line 2818252
    .line 2818253
    .line 2818254
    iget-object v3, p0, Laxj/t0;->x:Landroid/widget/LinearLayout;

    .line 2818255
    .line 2818256
    invoke-virtual {p0, v3, v7}, Laxj/t0;->Ke(Landroid/view/View;I)V

    .line 2818257
    .line 2818258
    .line 2818259
    iget-object v3, p0, Laxj/t0;->y:Landroid/view/View;

    .line 2818260
    .line 2818261
    invoke-virtual {p0, v3, v7}, Laxj/t0;->Ke(Landroid/view/View;I)V

    .line 2818262
    .line 2818263
    .line 2818264
    goto :goto_6

    .line 2818265
    :cond_a
    iget-object v3, p0, Laxj/t0;->v:Landroid/widget/TextView;

    .line 2818266
    .line 2818267
    invoke-virtual {p0, v3, v5}, Laxj/t0;->Ke(Landroid/view/View;I)V

    .line 2818268
    .line 2818269
    .line 2818270
    iget-object v3, p0, Laxj/t0;->x:Landroid/widget/LinearLayout;

    .line 2818271
    .line 2818272
    invoke-virtual {p0, v3, v5}, Laxj/t0;->Ke(Landroid/view/View;I)V

    .line 2818273
    .line 2818274
    .line 2818275
    iget-object v3, p0, Laxj/t0;->y:Landroid/view/View;

    .line 2818276
    .line 2818277
    invoke-virtual {p0, v3, v5}, Laxj/t0;->Ke(Landroid/view/View;I)V

    .line 2818278
    .line 2818279
    .line 2818280
    iget-object v3, p0, Laxj/t0;->v:Landroid/widget/TextView;

    .line 2818281
    .line 2818282
    iget-object v9, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818283
    .line 2818284
    invoke-interface {v9}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818285
    .line 2818286
    .line 2818287
    move-result-object v9

    .line 2818288
    const-string v10, "14"

    .line 2818289
    .line 2818290
    invoke-static {v9, v8, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818291
    .line 2818292
    .line 2818293
    move-result-object v10

    .line 2818294
    if-eq v10, v0, :cond_b

    .line 2818295
    .line 2818296
    check-cast v10, Ljava/lang/String;

    .line 2818297
    .line 2818298
    goto :goto_5

    .line 2818299
    :cond_b
    invoke-static {v9}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 2818300
    .line 2818301
    .line 2818302
    move-result-object v9

    .line 2818303
    if-nez v9, :cond_c

    .line 2818304
    .line 2818305
    move-object v10, v6

    .line 2818306
    goto :goto_5

    .line 2818307
    :cond_c
    iget-object v10, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mUserModuleTitle:Ljava/lang/String;

    .line 2818308
    .line 2818309
    :goto_5
    invoke-static {v3, v10}, Lafd/f1;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2818310
    .line 2818311
    .line 2818312
    :goto_6
    const-string v3, "8"

    .line 2818313
    .line 2818314
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818315
    .line 2818316
    .line 2818317
    move-result v3

    .line 2818318
    if-eqz v3, :cond_d

    .line 2818319
    .line 2818320
    goto :goto_9

    .line 2818321
    :cond_d
    iget-object v3, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818322
    .line 2818323
    invoke-interface {v3}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818324
    .line 2818325
    .line 2818326
    move-result-object v3

    .line 2818327
    invoke-static {v3}, Lndd/t;->V(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2818328
    .line 2818329
    .line 2818330
    move-result v3

    .line 2818331
    if-eqz v3, :cond_e

    .line 2818332
    .line 2818333
    iget-object v0, p0, Laxj/t0;->A:Landroid/view/View;

    .line 2818334
    .line 2818335
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2818336
    .line 2818337
    .line 2818338
    goto :goto_9

    .line 2818339
    :cond_e
    iget-object v3, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818340
    .line 2818341
    invoke-interface {v3}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818342
    .line 2818343
    .line 2818344
    move-result-object v3

    .line 2818345
    invoke-static {v3, v8, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818346
    .line 2818347
    .line 2818348
    move-result-object v1

    .line 2818349
    if-eq v1, v0, :cond_f

    .line 2818350
    .line 2818351
    move-object v6, v1

    .line 2818352
    check-cast v6, Ljava/lang/String;

    .line 2818353
    .line 2818354
    goto :goto_7

    .line 2818355
    :cond_f
    invoke-static {v3}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 2818356
    .line 2818357
    .line 2818358
    move-result-object v0

    .line 2818359
    if-nez v0, :cond_10

    .line 2818360
    .line 2818361
    goto :goto_7

    .line 2818362
    :cond_10
    iget-object v6, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mMiddleBarSlogan:Ljava/lang/String;

    .line 2818363
    .line 2818364
    :goto_7
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2818365
    .line 2818366
    .line 2818367
    move-result v0

    .line 2818368
    if-eqz v0, :cond_11

    .line 2818369
    .line 2818370
    iget-object v0, p0, Laxj/t0;->A:Landroid/view/View;

    .line 2818371
    .line 2818372
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2818373
    .line 2818374
    .line 2818375
    goto :goto_8

    .line 2818376
    :cond_11
    iget-object v0, p0, Laxj/t0;->A:Landroid/view/View;

    .line 2818377
    .line 2818378
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2818379
    .line 2818380
    .line 2818381
    :goto_8
    iget-object v0, p0, Laxj/t0;->w:Landroid/widget/TextView;

    .line 2818382
    .line 2818383
    invoke-static {v0, v6}, Lafd/f1;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2818384
    .line 2818385
    .line 2818386
    :goto_9
    const-string v0, "6"

    .line 2818387
    .line 2818388
    invoke-static {p0, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818389
    .line 2818390
    .line 2818391
    move-result v0

    .line 2818392
    if-eqz v0, :cond_12

    .line 2818393
    .line 2818394
    goto/16 :goto_b

    .line 2818395
    .line 2818396
    :cond_12
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818397
    .line 2818398
    invoke-static {v0}, Lswj/i;->p(Lvzh/i;)Z

    .line 2818399
    .line 2818400
    .line 2818401
    move-result v0

    .line 2818402
    if-eqz v0, :cond_13

    .line 2818403
    .line 2818404
    iget-object v0, p0, Laxj/t0;->w:Landroid/widget/TextView;

    .line 2818405
    .line 2818406
    const v1, 0x7f11394b

    .line 2818407
    .line 2818408
    .line 2818409
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2818410
    .line 2818411
    .line 2818412
    iget-object v0, p0, Laxj/t0;->A:Landroid/view/View;

    .line 2818413
    .line 2818414
    new-instance v1, Laxj/r0;

    .line 2818415
    .line 2818416
    invoke-direct {v1, p0}, Laxj/r0;-><init>(Laxj/t0;)V

    .line 2818417
    .line 2818418
    .line 2818419
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818420
    .line 2818421
    .line 2818422
    :cond_13
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818423
    .line 2818424
    invoke-interface {v0}, Lvzh/i;->isBrandSuper()Z

    .line 2818425
    .line 2818426
    .line 2818427
    move-result v0

    .line 2818428
    if-eqz v0, :cond_16

    .line 2818429
    .line 2818430
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818431
    .line 2818432
    invoke-interface {v0}, Lvzh/i;->getBgColor()I

    .line 2818433
    .line 2818434
    .line 2818435
    move-result v0

    .line 2818436
    const/4 v1, 0x2

    .line 2818437
    if-eqz v0, :cond_15

    .line 2818438
    .line 2818439
    iget-object v0, p0, Laxj/t0;->A:Landroid/view/View;

    .line 2818440
    .line 2818441
    new-instance v3, Lx5k/b;

    .line 2818442
    .line 2818443
    invoke-direct {v3}, Lx5k/b;-><init>()V

    .line 2818444
    .line 2818445
    .line 2818446
    sget-object v4, Lcom/yxcorp/widget/KwaiRadiusStyles;->BL4_BR4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2818447
    .line 2818448
    invoke-virtual {v3, v4}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 2818449
    .line 2818450
    .line 2818451
    const v5, 0x7f051dd5

    .line 2818452
    .line 2818453
    .line 2818454
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 2818455
    .line 2818456
    .line 2818457
    move-result v5

    .line 2818458
    invoke-virtual {v3, v5}, Lx5k/b;->w(I)Lx5k/b;

    .line 2818459
    .line 2818460
    .line 2818461
    invoke-virtual {v3}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 2818462
    .line 2818463
    .line 2818464
    move-result-object v3

    .line 2818465
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2818466
    .line 2818467
    .line 2818468
    iget-object v0, p0, Laxj/t0;->w:Landroid/widget/TextView;

    .line 2818469
    .line 2818470
    const/4 v3, -0x1

    .line 2818471
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2818472
    .line 2818473
    .line 2818474
    iget-object v0, p0, Laxj/t0;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 2818475
    .line 2818476
    const v5, 0x7f1105c9

    .line 2818477
    .line 2818478
    .line 2818479
    invoke-virtual {v0, v5, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->D0(II)V

    .line 2818480
    .line 2818481
    .line 2818482
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818483
    .line 2818484
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818485
    .line 2818486
    .line 2818487
    move-result-object v0

    .line 2818488
    invoke-static {v0}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 2818489
    .line 2818490
    .line 2818491
    move-result-object v0

    .line 2818492
    if-eqz v0, :cond_14

    .line 2818493
    .line 2818494
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mSloganFinalColor:Ljava/lang/String;

    .line 2818495
    .line 2818496
    if-eqz v5, :cond_14

    .line 2818497
    .line 2818498
    iget-object v5, p0, Laxj/t0;->E:Landroid/view/View;

    .line 2818499
    .line 2818500
    new-instance v6, Lx5k/b;

    .line 2818501
    .line 2818502
    invoke-direct {v6}, Lx5k/b;-><init>()V

    .line 2818503
    .line 2818504
    .line 2818505
    invoke-virtual {v6, v4}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 2818506
    .line 2818507
    .line 2818508
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mSloganFinalColor:Ljava/lang/String;

    .line 2818509
    .line 2818510
    invoke-static {v0}, Lyvi/a;->a(Ljava/lang/String;)I

    .line 2818511
    .line 2818512
    .line 2818513
    move-result v0

    .line 2818514
    invoke-virtual {v6, v0}, Lx5k/b;->w(I)Lx5k/b;

    .line 2818515
    .line 2818516
    .line 2818517
    invoke-virtual {v6}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 2818518
    .line 2818519
    .line 2818520
    move-result-object v0

    .line 2818521
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2818522
    .line 2818523
    .line 2818524
    iget-object v0, p0, Laxj/t0;->E:Landroid/view/View;

    .line 2818525
    .line 2818526
    const/4 v4, 0x0

    .line 2818527
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 2818528
    .line 2818529
    .line 2818530
    iget-object v0, p0, Laxj/t0;->G:Ljava/lang/Runnable;

    .line 2818531
    .line 2818532
    const-wide/16 v4, 0xbb8

    .line 2818533
    .line 2818534
    invoke-static {v0, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2818535
    .line 2818536
    .line 2818537
    :cond_14
    iget-object v0, p0, Laxj/t0;->v:Landroid/widget/TextView;

    .line 2818538
    .line 2818539
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2818540
    .line 2818541
    .line 2818542
    goto :goto_a

    .line 2818543
    :cond_15
    iget-object v0, p0, Laxj/t0;->v:Landroid/widget/TextView;

    .line 2818544
    .line 2818545
    const v3, 0x7f050086

    .line 2818546
    .line 2818547
    .line 2818548
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 2818549
    .line 2818550
    .line 2818551
    move-result v3

    .line 2818552
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2818553
    .line 2818554
    .line 2818555
    :goto_a
    iget-object v0, p0, Laxj/t0;->v:Landroid/widget/TextView;

    .line 2818556
    .line 2818557
    const/high16 v3, 0x41880000    # 17.0f

    .line 2818558
    .line 2818559
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2818560
    .line 2818561
    .line 2818562
    :cond_16
    :goto_b
    const-string v0, "7"

    .line 2818563
    .line 2818564
    invoke-static {p0, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818565
    .line 2818566
    .line 2818567
    move-result v0

    .line 2818568
    if-eqz v0, :cond_17

    .line 2818569
    .line 2818570
    goto :goto_c

    .line 2818571
    :cond_17
    iget-object v0, p0, Laxj/t0;->z:Landroid/widget/TextView;

    .line 2818572
    .line 2818573
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 2818574
    .line 2818575
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818576
    .line 2818577
    .line 2818578
    move-result-object v1

    .line 2818579
    invoke-static {v1}, Lsyh/k;->F0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2818580
    .line 2818581
    .line 2818582
    move-result-object v1

    .line 2818583
    invoke-static {v0, v1}, Lafd/f1;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2818584
    .line 2818585
    .line 2818586
    :goto_c
    iget-object v0, p0, Laxj/t0;->C:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 2818587
    .line 2818588
    const/high16 v1, 0x41000000    # 8.0f

    .line 2818589
    .line 2818590
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2818591
    .line 2818592
    .line 2818593
    move-result v1

    .line 2818594
    invoke-static {v0, v1}, Lg80/j0;->a(Landroid/view/View;I)V

    .line 2818595
    .line 2818596
    .line 2818597
    return-void
.end method
