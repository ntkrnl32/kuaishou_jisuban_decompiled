.class public final Lxsa/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxsa/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lxsa/h;",
        "Lxsa/p;",
        "Lgkb/g;",
        "Lcw7/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final P:Lxsa/b$a;


# instance fields
.field public A:Z

.field public final B:Landroid/os/Handler;

.field public C:Z

.field public D:Z

.field public E:I

.field public F:J

.field public G:Z

.field public H:Z

.field public I:F

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:F

.field public M:I

.field public N:Lzu7/b;

.field public final O:Ltek/u;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Landroid/app/Activity;

.field public z:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxsa/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxsa/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxsa/b;->P:Lxsa/b$a;

    return-void
.end method

.method public constructor <init>(Lo2a/g;Ln18/a;)V
    .locals 1

    .line 33882112
    const-string/jumbo v0, "type"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    invoke-direct {p0, p1, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33882119
    .line 33882120
    .line 33882121
    new-instance p1, Landroid/os/Handler;

    .line 33882122
    .line 33882123
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p2

    .line 33882127
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33882128
    .line 33882129
    .line 33882130
    iput-object p1, p0, Lxsa/b;->B:Landroid/os/Handler;

    .line 33882131
    .line 33882132
    const-string p1, "SECOND"

    .line 33882133
    .line 33882134
    iput-object p1, p0, Lxsa/b;->K:Ljava/lang/String;

    .line 33882135
    .line 33882136
    new-instance p1, Lxsa/a;

    .line 33882137
    .line 33882138
    invoke-direct {p1, p0}, Lxsa/a;-><init>(Lxsa/b;)V

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p1

    .line 33882145
    iput-object p1, p0, Lxsa/b;->O:Ltek/u;

    .line 33882146
    .line 33882147
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 16777216
    const-class v0, Lxsa/b;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lxsa/p;

    .line 16777229
    .line 16777230
    goto :goto_0

    .line 16777231
    :cond_0
    new-instance v0, Lxsa/p;

    .line 16777232
    .line 16777233
    invoke-direct {v0, p1}, Lxsa/p;-><init>(Ln18/a;)V

    .line 16777234
    .line 16777235
    .line 16777236
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Lxsa/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lxsa/h;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lxsa/n;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lxsa/n;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 6

    .line 16973824
    const-class v0, Lxsa/b;

    .line 16973825
    .line 16973826
    const-class v1, Lxsa/p;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lxsa/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_2

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    if-eqz p1, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    check-cast v2, Lxsa/p;

    .line 16973855
    .line 16973856
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v3, "2"

    .line 16973860
    .line 16973861
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    if-eqz v3, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const-string v3, "id"

    .line 16973869
    .line 16973870
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v2, v2, Lxsa/p;->l:Lfkb/a;

    .line 16973874
    .line 16973875
    invoke-virtual {v2, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_2
    :goto_0
    iget-object p1, p0, Lxsa/b;->z:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 16973879
    .line 16973880
    if-eqz p1, :cond_4

    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    check-cast v2, Lxsa/p;

    .line 16973887
    .line 16973888
    invoke-virtual {v2, p1}, Lxsa/p;->n(Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->isAnimGuide()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v2

    .line 16973895
    if-nez v2, :cond_4

    .line 16973896
    .line 16973897
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mLinkGuideText:Ljava/lang/String;

    .line 16973898
    .line 16973899
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    if-nez p1, :cond_4

    .line 16973904
    .line 16973905
    invoke-virtual {p0}, Lxsa/b;->O0()V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    check-cast p1, Lxsa/p;

    .line 16973913
    .line 16973914
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v2, "7"

    .line 16973918
    .line 16973919
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v2

    .line 16973923
    if-eqz v2, :cond_3

    .line 16973924
    .line 16973925
    goto :goto_1

    .line 16973926
    :cond_3
    iget-object p1, p1, Lxsa/p;->h:Lfkb/a;

    .line 16973927
    .line 16973928
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973929
    .line 16973930
    invoke-virtual {p1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_4
    :goto_1
    const-string p1, "3"

    .line 16973934
    .line 16973935
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973940
    .line 16973941
    if-eq p1, v0, :cond_5

    .line 16973942
    .line 16973943
    goto :goto_2

    .line 16973944
    :cond_5
    iget-object p1, p0, Lxsa/b;->O:Ltek/u;

    .line 16973945
    .line 16973946
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    :goto_2
    check-cast p1, Lgkb/v;

    .line 16973951
    .line 16973952
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object p1, p0, Lxsa/b;->N:Lzu7/b;

    .line 16973956
    .line 16973957
    if-nez p1, :cond_6

    .line 16973958
    .line 16973959
    const-string p1, "mFragmentLocalBus"

    .line 16973960
    .line 16973961
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    const/4 p1, 0x0

    .line 16973965
    :cond_6
    sget-object v0, Lyu7/a;->i:Lzu7/a;

    .line 16973966
    .line 16973967
    const-string v2, "DETAIL_PLAY_END_COUNT_OBSERVER"

    .line 16973968
    .line 16973969
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    new-instance v0, Lxsa/b$c;

    .line 16973977
    .line 16973978
    invoke-direct {v0, p0}, Lxsa/b$c;-><init>(Lxsa/b;)V

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p1

    .line 16973985
    const-string v0, "override fun onBind(asyn\u2026Change(mCanShowGuide)\n  }"

    .line 16973986
    .line 16973987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 16973991
    .line 16973992
    .line 16973993
    const p1, -0x28941475

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v0

    .line 16974000
    check-cast v0, Lap8/a;

    .line 16974001
    .line 16974002
    invoke-interface {v0}, Lap8/a;->ym()Lyo8/a;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v0

    .line 16974006
    iget-object v2, p0, Lxsa/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974007
    .line 16974008
    invoke-interface {v0, v2}, Lyo8/a;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16974009
    .line 16974010
    .line 16974011
    move-result v0

    .line 16974012
    iput-boolean v0, p0, Lxsa/b;->C:Z

    .line 16974013
    .line 16974014
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v0

    .line 16974018
    check-cast v0, Lap8/a;

    .line 16974019
    .line 16974020
    invoke-interface {v0}, Lap8/a;->ym()Lyo8/a;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v0

    .line 16974024
    invoke-interface {v0}, Lyo8/a;->c()I

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v0

    .line 16974028
    mul-int/lit16 v0, v0, 0x3e8

    .line 16974029
    .line 16974030
    iput v0, p0, Lxsa/b;->E:I

    .line 16974031
    .line 16974032
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v0

    .line 16974036
    check-cast v0, Lap8/a;

    .line 16974037
    .line 16974038
    invoke-interface {v0}, Lap8/a;->ym()Lyo8/a;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v0

    .line 16974042
    invoke-interface {v0}, Lyo8/a;->e()I

    .line 16974043
    .line 16974044
    .line 16974045
    move-result v0

    .line 16974046
    int-to-long v2, v0

    .line 16974047
    const-wide/16 v4, 0x3e8

    .line 16974048
    .line 16974049
    mul-long v2, v2, v4

    .line 16974050
    .line 16974051
    iput-wide v2, p0, Lxsa/b;->F:J

    .line 16974052
    .line 16974053
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v0

    .line 16974057
    check-cast v0, Lap8/a;

    .line 16974058
    .line 16974059
    invoke-interface {v0}, Lap8/a;->ym()Lyo8/a;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v0

    .line 16974063
    invoke-interface {v0}, Lyo8/a;->g()F

    .line 16974064
    .line 16974065
    .line 16974066
    move-result v0

    .line 16974067
    iput v0, p0, Lxsa/b;->I:F

    .line 16974068
    .line 16974069
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object p1

    .line 16974073
    check-cast p1, Lap8/a;

    .line 16974074
    .line 16974075
    invoke-interface {p1}, Lap8/a;->ym()Lyo8/a;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object p1

    .line 16974079
    invoke-interface {p1}, Lyo8/a;->b()Z

    .line 16974080
    .line 16974081
    .line 16974082
    move-result p1

    .line 16974083
    iput-boolean p1, p0, Lxsa/b;->J:Z

    .line 16974084
    .line 16974085
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object p1

    .line 16974089
    check-cast p1, Lxsa/p;

    .line 16974090
    .line 16974091
    iget-boolean v0, p0, Lxsa/b;->C:Z

    .line 16974092
    .line 16974093
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974094
    .line 16974095
    .line 16974096
    const-string v2, "16"

    .line 16974097
    .line 16974098
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16974099
    .line 16974100
    .line 16974101
    move-result v1

    .line 16974102
    if-eqz v1, :cond_7

    .line 16974103
    .line 16974104
    goto :goto_3

    .line 16974105
    :cond_7
    iget-object p1, p1, Lxsa/p;->m:Lfkb/a;

    .line 16974106
    .line 16974107
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object v0

    .line 16974111
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16974112
    .line 16974113
    .line 16974114
    :goto_3
    return-void
.end method

.method public L0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lxsa/b;

    .line 16777217
    .line 16777218
    const-string v1, "11"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lxsa/b;->z:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 16777228
    .line 16777229
    const/4 v0, 0x0

    .line 16777230
    if-nez p1, :cond_1

    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_1
    iput-boolean v0, p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mIsGuideShowing:Z

    .line 16777234
    .line 16777235
    :goto_0
    if-nez p1, :cond_2

    .line 16777236
    .line 16777237
    goto :goto_1

    .line 16777238
    :cond_2
    iput-boolean v0, p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mIsSubTextShowing:Z

    .line 16777239
    .line 16777240
    :goto_1
    if-nez p1, :cond_3

    .line 16777241
    .line 16777242
    goto :goto_2

    .line 16777243
    :cond_3
    iput-boolean v0, p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mIsReload:Z

    .line 16777244
    .line 16777245
    :goto_2
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lxsa/b;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lxsa/b;->B:Landroid/os/Handler;

    .line 16777228
    .line 16777229
    const/4 v0, 0x0

    .line 16777230
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16777231
    .line 16777232
    .line 16777233
    const/4 p1, 0x0

    .line 16777234
    iput p1, p0, Lxsa/b;->M:I

    .line 16777235
    .line 16777236
    return-void
.end method

.method public final N0(F)Z
    .locals 5

    .line 16777216
    float-to-double v0, p1

    .line 16777217
    const/4 p1, 0x1

    .line 16777218
    const-wide v2, 0x3fee666666666666L    # 0.95

    .line 16777219
    .line 16777220
    .line 16777221
    .line 16777222
    .line 16777223
    cmpl-double v4, v0, v2

    .line 16777224
    .line 16777225
    if-ltz v4, :cond_0

    .line 16777226
    .line 16777227
    iget v0, p0, Lxsa/b;->M:I

    .line 16777228
    .line 16777229
    if-lt v0, p1, :cond_0

    .line 16777230
    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_0
    const/4 p1, 0x0

    .line 16777233
    :goto_0
    return p1
.end method

.method public final O0()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lxsa/b;->z:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    goto :goto_0

    .line 131077
    :cond_0
    const/4 v1, 0x1

    .line 131078
    iput-boolean v1, v0, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mIsGuideShowing:Z

    .line 131079
    .line 131080
    :goto_0
    return-void
.end method

.method public final P0()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lxsa/b;->z:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    goto :goto_0

    .line 131077
    :cond_0
    const/4 v1, 0x1

    .line 131078
    iput-boolean v1, v0, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mIsSubTextShowing:Z

    .line 131079
    .line 131080
    :goto_0
    return-void
.end method

.method public final Q0()V
    .locals 5

    .line 262144
    const-class v0, Lxsa/b;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lxsa/b;->D:Z

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lxsa/b;->O0()V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lxsa/p;

    .line 262166
    .line 262167
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    const-class v1, Lxsa/p;

    .line 262171
    .line 262172
    const-string v2, "6"

    .line 262173
    .line 262174
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-eqz v1, :cond_1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    iget-object v0, v0, Lxsa/p;->h:Lfkb/a;

    .line 262182
    .line 262183
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    :goto_0
    sget-object v0, Lxsa/g;->a:Lxsa/g;

    .line 262189
    .line 262190
    iget-object v1, p0, Lxsa/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262191
    .line 262192
    iget-object v2, p0, Lxsa/b;->z:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 262193
    .line 262194
    iget-object v3, p0, Lxsa/b;->K:Ljava/lang/String;

    .line 262195
    .line 262196
    iget v4, p0, Lxsa/b;->L:F

    .line 262197
    .line 262198
    invoke-virtual {v0, v1, v2, v3, v4}, Lxsa/g;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;Ljava/lang/String;F)V

    .line 262199
    .line 262200
    .line 262201
    return-void
.end method

.method public final R0()V
    .locals 2

    .line 262144
    const-class v0, Lxsa/b;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lxsa/b;->H:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-boolean v0, p0, Lxsa/b;->D:Z

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    iget-boolean v0, p0, Lxsa/b;->C:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lxsa/b;->Q0()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcw7/a;

    .line 16973825
    .line 16973826
    const-class v0, Lxsa/b;

    .line 16973827
    .line 16973828
    const-string v1, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    const-string v0, "callerContext"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973845
    .line 16973846
    iput-object v0, p0, Lxsa/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973847
    .line 16973848
    sget-object v1, Ll28/u;->a:Ll28/u;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 v0, 0x0

    .line 16973858
    :goto_0
    invoke-virtual {v1, v0}, Ll28/u;->e(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    iput-object v0, p0, Lxsa/b;->z:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 16973863
    .line 16973864
    const/4 v1, 0x0

    .line 16973865
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    iget-boolean v2, v0, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mIsGuideShowing:Z

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    const/4 v2, 0x0

    .line 16973871
    :goto_1
    iput-boolean v2, p0, Lxsa/b;->D:Z

    .line 16973872
    .line 16973873
    const/4 v2, 0x1

    .line 16973874
    if-eqz v0, :cond_3

    .line 16973875
    .line 16973876
    iget-boolean v0, v0, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mIsReload:Z

    .line 16973877
    .line 16973878
    if-ne v0, v2, :cond_3

    .line 16973879
    .line 16973880
    const/4 v1, 0x1

    .line 16973881
    :cond_3
    iput-boolean v1, p0, Lxsa/b;->G:Z

    .line 16973882
    .line 16973883
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 16973884
    .line 16973885
    iput-object v0, p0, Lxsa/b;->y:Landroid/app/Activity;

    .line 16973886
    .line 16973887
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 16973888
    .line 16973889
    const-string v0, "callerContext.mFragmentLocalBus"

    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iput-object p1, p0, Lxsa/b;->N:Lzu7/b;

    .line 16973895
    .line 16973896
    :goto_2
    return-void
.end method

.method public n0()V
    .locals 13

    .line 524288
    const-class v0, Lxsa/b;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v1, p0, Lxsa/b;->z:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 524300
    .line 524301
    if-eqz v1, :cond_b

    .line 524302
    .line 524303
    iget-object v1, p0, Lxsa/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524304
    .line 524305
    if-eqz v1, :cond_b

    .line 524306
    .line 524307
    iget-boolean v2, p0, Lxsa/b;->A:Z

    .line 524308
    .line 524309
    if-eqz v2, :cond_1

    .line 524310
    .line 524311
    goto/16 :goto_2

    .line 524312
    .line 524313
    :cond_1
    sget-object v9, Lxsa/g;->a:Lxsa/g;

    .line 524314
    .line 524315
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524316
    .line 524317
    .line 524318
    iget-object v10, p0, Lxsa/b;->z:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 524319
    .line 524320
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524321
    .line 524322
    .line 524323
    iget-object v11, p0, Lxsa/b;->K:Ljava/lang/String;

    .line 524324
    .line 524325
    iget v12, p0, Lxsa/b;->L:F

    .line 524326
    .line 524327
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    const-class v2, Lxsa/g;

    .line 524331
    .line 524332
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524333
    .line 524334
    .line 524335
    move-result v2

    .line 524336
    if-eqz v2, :cond_2

    .line 524337
    .line 524338
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v5

    .line 524342
    const-class v7, Lxsa/g;

    .line 524343
    .line 524344
    const-string v8, "2"

    .line 524345
    .line 524346
    move-object v2, v1

    .line 524347
    move-object v3, v10

    .line 524348
    move-object v4, v11

    .line 524349
    move-object v6, v9

    .line 524350
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524351
    .line 524352
    .line 524353
    move-result v2

    .line 524354
    if-eqz v2, :cond_2

    .line 524355
    .line 524356
    goto :goto_0

    .line 524357
    :cond_2
    const-string v2, "guidePlayStrategy"

    .line 524358
    .line 524359
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524360
    .line 524361
    .line 524362
    const-string v3, "DISTANCE_TAG_CARD"

    .line 524363
    .line 524364
    move-object v2, v9

    .line 524365
    move-object v4, v1

    .line 524366
    move-object v5, v10

    .line 524367
    move-object v6, v11

    .line 524368
    move v7, v12

    .line 524369
    invoke-virtual/range {v2 .. v7}, Lxsa/g;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;Ljava/lang/String;F)V

    .line 524370
    .line 524371
    .line 524372
    :goto_0
    const/4 v1, 0x1

    .line 524373
    iput-boolean v1, p0, Lxsa/b;->A:Z

    .line 524374
    .line 524375
    const-string v1, "18"

    .line 524376
    .line 524377
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524378
    .line 524379
    .line 524380
    move-result v1

    .line 524381
    if-eqz v1, :cond_3

    .line 524382
    .line 524383
    goto/16 :goto_2

    .line 524384
    .line 524385
    :cond_3
    iget-object v1, p0, Lxsa/b;->z:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 524386
    .line 524387
    if-eqz v1, :cond_b

    .line 524388
    .line 524389
    iget-boolean v2, v1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mDisableAnimation:Z

    .line 524390
    .line 524391
    if-nez v2, :cond_4

    .line 524392
    .line 524393
    iget-boolean v2, p0, Lxsa/b;->C:Z

    .line 524394
    .line 524395
    if-nez v2, :cond_5

    .line 524396
    .line 524397
    :cond_4
    iget-object v2, v1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mSubTitleText:Ljava/lang/String;

    .line 524398
    .line 524399
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524400
    .line 524401
    .line 524402
    move-result v2

    .line 524403
    if-nez v2, :cond_b

    .line 524404
    .line 524405
    iget-boolean v2, p0, Lxsa/b;->C:Z

    .line 524406
    .line 524407
    if-eqz v2, :cond_b

    .line 524408
    .line 524409
    :cond_5
    iget-wide v2, p0, Lxsa/b;->F:J

    .line 524410
    .line 524411
    const-wide/16 v4, 0x0

    .line 524412
    .line 524413
    cmp-long v6, v2, v4

    .line 524414
    .line 524415
    if-lez v6, :cond_6

    .line 524416
    .line 524417
    iget-object v2, p0, Lxsa/b;->B:Landroid/os/Handler;

    .line 524418
    .line 524419
    new-instance v3, Lxsa/c;

    .line 524420
    .line 524421
    invoke-direct {v3, p0}, Lxsa/c;-><init>(Lxsa/b;)V

    .line 524422
    .line 524423
    .line 524424
    iget-wide v4, p0, Lxsa/b;->F:J

    .line 524425
    .line 524426
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 524427
    .line 524428
    .line 524429
    :cond_6
    iget-boolean v1, v1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mEnableReloadGuideInfo:Z

    .line 524430
    .line 524431
    if-eqz v1, :cond_b

    .line 524432
    .line 524433
    iget-boolean v1, p0, Lxsa/b;->G:Z

    .line 524434
    .line 524435
    if-nez v1, :cond_b

    .line 524436
    .line 524437
    iget-boolean v1, p0, Lxsa/b;->D:Z

    .line 524438
    .line 524439
    if-nez v1, :cond_b

    .line 524440
    .line 524441
    const-string v1, "7"

    .line 524442
    .line 524443
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524444
    .line 524445
    .line 524446
    move-result v0

    .line 524447
    if-eqz v0, :cond_7

    .line 524448
    .line 524449
    goto :goto_2

    .line 524450
    :cond_7
    const v0, 0x54358588

    .line 524451
    .line 524452
    .line 524453
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524454
    .line 524455
    .line 524456
    move-result-object v0

    .line 524457
    check-cast v0, Lap8/h;

    .line 524458
    .line 524459
    iget-object v1, p0, Lxsa/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524460
    .line 524461
    const/4 v2, 0x0

    .line 524462
    if-eqz v1, :cond_8

    .line 524463
    .line 524464
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 524465
    .line 524466
    .line 524467
    move-result-object v1

    .line 524468
    goto :goto_1

    .line 524469
    :cond_8
    move-object v1, v2

    .line 524470
    :goto_1
    if-nez v1, :cond_9

    .line 524471
    .line 524472
    const-string v1, ""

    .line 524473
    .line 524474
    :cond_9
    iget-object v3, p0, Lxsa/b;->z:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 524475
    .line 524476
    if-eqz v3, :cond_a

    .line 524477
    .line 524478
    iget-object v2, v3, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mReloadParam:Ljava/lang/String;

    .line 524479
    .line 524480
    :cond_a
    invoke-interface {v0, v1, v2}, Lap8/h;->L7(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 524481
    .line 524482
    .line 524483
    move-result-object v0

    .line 524484
    new-instance v1, Lxsa/d;

    .line 524485
    .line 524486
    invoke-direct {v1, p0}, Lxsa/d;-><init>(Lxsa/b;)V

    .line 524487
    .line 524488
    .line 524489
    new-instance v2, Lxsa/e;

    .line 524490
    .line 524491
    invoke-direct {v2, p0}, Lxsa/e;-><init>(Lxsa/b;)V

    .line 524492
    .line 524493
    .line 524494
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524495
    .line 524496
    .line 524497
    move-result-object v0

    .line 524498
    const-string v1, "private fun getNearbyMap\u2026ide()\n            }))\n  }"

    .line 524499
    .line 524500
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524501
    .line 524502
    .line 524503
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 524504
    .line 524505
    .line 524506
    :cond_b
    :goto_2
    return-void
.end method

.method public final onReceiveProgressEvent(Lhv7/o;)V
    .locals 9

    .line 16973824
    const-class v0, Lxsa/b;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lxsa/b;->z:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_c

    .line 16973838
    .line 16973839
    const-string v1, "SECOND"

    .line 16973840
    .line 16973841
    iput-object v1, p0, Lxsa/b;->K:Ljava/lang/String;

    .line 16973842
    .line 16973843
    iget v1, p0, Lxsa/b;->E:I

    .line 16973844
    .line 16973845
    int-to-float v1, v1

    .line 16973846
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 16973847
    .line 16973848
    div-float/2addr v1, v2

    .line 16973849
    iput v1, p0, Lxsa/b;->L:F

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lxsa/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973852
    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    const/4 v3, 0x1

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-ne v1, v3, :cond_1

    .line 16973862
    .line 16973863
    const/4 v2, 0x1

    .line 16973864
    :cond_1
    if-eqz v2, :cond_2

    .line 16973865
    .line 16973866
    iget-wide v1, p0, Lxsa/b;->F:J

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    iget v1, p0, Lxsa/b;->E:I

    .line 16973870
    .line 16973871
    int-to-long v1, v1

    .line 16973872
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->isAnimGuide()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v4

    .line 16973876
    const-string v5, "PERCENT"

    .line 16973877
    .line 16973878
    if-eqz v4, :cond_9

    .line 16973879
    .line 16973880
    iget-boolean v4, p0, Lxsa/b;->C:Z

    .line 16973881
    .line 16973882
    if-eqz v4, :cond_9

    .line 16973883
    .line 16973884
    iget-boolean v6, p0, Lxsa/b;->J:Z

    .line 16973885
    .line 16973886
    if-eqz v6, :cond_6

    .line 16973887
    .line 16973888
    iput-object v5, p0, Lxsa/b;->K:Ljava/lang/String;

    .line 16973889
    .line 16973890
    iget v4, p0, Lxsa/b;->I:F

    .line 16973891
    .line 16973892
    iput v4, p0, Lxsa/b;->L:F

    .line 16973893
    .line 16973894
    iget-wide v6, p1, Lhv7/o;->b:J

    .line 16973895
    .line 16973896
    long-to-float v6, v6

    .line 16973897
    iget-wide v7, p1, Lhv7/o;->c:J

    .line 16973898
    .line 16973899
    long-to-float v7, v7

    .line 16973900
    mul-float v7, v7, v4

    .line 16973901
    .line 16973902
    cmpl-float v6, v6, v7

    .line 16973903
    .line 16973904
    if-gez v6, :cond_3

    .line 16973905
    .line 16973906
    invoke-virtual {p0, v4}, Lxsa/b;->N0(F)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v4

    .line 16973910
    if-eqz v4, :cond_9

    .line 16973911
    .line 16973912
    :cond_3
    iget-boolean v4, p0, Lxsa/b;->C:Z

    .line 16973913
    .line 16973914
    if-eqz v4, :cond_9

    .line 16973915
    .line 16973916
    iget-boolean v4, p0, Lxsa/b;->D:Z

    .line 16973917
    .line 16973918
    if-nez v4, :cond_9

    .line 16973919
    .line 16973920
    iput-boolean v3, p0, Lxsa/b;->H:Z

    .line 16973921
    .line 16973922
    iget-boolean v4, v0, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mEnableReloadGuideInfo:Z

    .line 16973923
    .line 16973924
    if-eqz v4, :cond_4

    .line 16973925
    .line 16973926
    iget-boolean v6, p0, Lxsa/b;->G:Z

    .line 16973927
    .line 16973928
    if-nez v6, :cond_5

    .line 16973929
    .line 16973930
    :cond_4
    if-nez v4, :cond_9

    .line 16973931
    .line 16973932
    :cond_5
    invoke-virtual {p0}, Lxsa/b;->Q0()V

    .line 16973933
    .line 16973934
    .line 16973935
    goto :goto_1

    .line 16973936
    :cond_6
    iget-wide v6, p1, Lhv7/o;->b:J

    .line 16973937
    .line 16973938
    cmp-long v8, v6, v1

    .line 16973939
    .line 16973940
    if-ltz v8, :cond_9

    .line 16973941
    .line 16973942
    if-eqz v4, :cond_9

    .line 16973943
    .line 16973944
    iget-boolean v4, p0, Lxsa/b;->D:Z

    .line 16973945
    .line 16973946
    if-nez v4, :cond_9

    .line 16973947
    .line 16973948
    iput-boolean v3, p0, Lxsa/b;->H:Z

    .line 16973949
    .line 16973950
    iget-boolean v4, v0, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mEnableReloadGuideInfo:Z

    .line 16973951
    .line 16973952
    if-eqz v4, :cond_7

    .line 16973953
    .line 16973954
    iget-boolean v6, p0, Lxsa/b;->G:Z

    .line 16973955
    .line 16973956
    if-nez v6, :cond_8

    .line 16973957
    .line 16973958
    :cond_7
    if-nez v4, :cond_9

    .line 16973959
    .line 16973960
    :cond_8
    invoke-virtual {p0}, Lxsa/b;->Q0()V

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_9
    :goto_1
    iget-object v4, v0, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mSubTitleText:Ljava/lang/String;

    .line 16973964
    .line 16973965
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v4

    .line 16973969
    if-nez v4, :cond_c

    .line 16973970
    .line 16973971
    iget-boolean v0, v0, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mIsSubTextShowing:Z

    .line 16973972
    .line 16973973
    if-nez v0, :cond_c

    .line 16973974
    .line 16973975
    iget-boolean v0, p0, Lxsa/b;->C:Z

    .line 16973976
    .line 16973977
    if-eqz v0, :cond_c

    .line 16973978
    .line 16973979
    iget-boolean v0, p0, Lxsa/b;->J:Z

    .line 16973980
    .line 16973981
    if-eqz v0, :cond_b

    .line 16973982
    .line 16973983
    iput-object v5, p0, Lxsa/b;->K:Ljava/lang/String;

    .line 16973984
    .line 16973985
    iget v0, p0, Lxsa/b;->I:F

    .line 16973986
    .line 16973987
    iput v0, p0, Lxsa/b;->L:F

    .line 16973988
    .line 16973989
    iget-wide v1, p1, Lhv7/o;->b:J

    .line 16973990
    .line 16973991
    long-to-float v1, v1

    .line 16973992
    iget-wide v4, p1, Lhv7/o;->c:J

    .line 16973993
    .line 16973994
    long-to-float p1, v4

    .line 16973995
    mul-float p1, p1, v0

    .line 16973996
    .line 16973997
    cmpl-float p1, v1, p1

    .line 16973998
    .line 16973999
    if-gez p1, :cond_a

    .line 16974000
    .line 16974001
    invoke-virtual {p0, v0}, Lxsa/b;->N0(F)Z

    .line 16974002
    .line 16974003
    .line 16974004
    move-result p1

    .line 16974005
    if-eqz p1, :cond_c

    .line 16974006
    .line 16974007
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    check-cast p1, Lxsa/p;

    .line 16974012
    .line 16974013
    invoke-virtual {p1, v3}, Lxsa/p;->r(Z)V

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {p0}, Lxsa/b;->P0()V

    .line 16974017
    .line 16974018
    .line 16974019
    sget-object p1, Lxsa/g;->a:Lxsa/g;

    .line 16974020
    .line 16974021
    iget-object v0, p0, Lxsa/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974022
    .line 16974023
    iget-object v1, p0, Lxsa/b;->z:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 16974024
    .line 16974025
    iget-object v2, p0, Lxsa/b;->K:Ljava/lang/String;

    .line 16974026
    .line 16974027
    iget v3, p0, Lxsa/b;->L:F

    .line 16974028
    .line 16974029
    invoke-virtual {p1, v0, v1, v2, v3}, Lxsa/g;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;Ljava/lang/String;F)V

    .line 16974030
    .line 16974031
    .line 16974032
    goto :goto_2

    .line 16974033
    :cond_b
    iget-wide v4, p1, Lhv7/o;->b:J

    .line 16974034
    .line 16974035
    cmp-long p1, v4, v1

    .line 16974036
    .line 16974037
    if-ltz p1, :cond_c

    .line 16974038
    .line 16974039
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object p1

    .line 16974043
    check-cast p1, Lxsa/p;

    .line 16974044
    .line 16974045
    invoke-virtual {p1, v3}, Lxsa/p;->r(Z)V

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-virtual {p0}, Lxsa/b;->P0()V

    .line 16974049
    .line 16974050
    .line 16974051
    sget-object p1, Lxsa/g;->a:Lxsa/g;

    .line 16974052
    .line 16974053
    iget-object v0, p0, Lxsa/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974054
    .line 16974055
    iget-object v1, p0, Lxsa/b;->z:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 16974056
    .line 16974057
    iget-object v2, p0, Lxsa/b;->K:Ljava/lang/String;

    .line 16974058
    .line 16974059
    iget v3, p0, Lxsa/b;->L:F

    .line 16974060
    .line 16974061
    invoke-virtual {p1, v0, v1, v2, v3}, Lxsa/g;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;Ljava/lang/String;F)V

    .line 16974062
    .line 16974063
    .line 16974064
    :cond_c
    :goto_2
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34734080
    move-object/from16 v6, p0

    .line 34734081
    .line 34734082
    move-object/from16 v0, p1

    .line 34734083
    .line 34734084
    move-object/from16 v1, p2

    .line 34734085
    .line 34734086
    const-class v2, Lxsa/b;

    .line 34734087
    .line 34734088
    const-string v3, "4"

    .line 34734089
    .line 34734090
    invoke-static {v0, v1, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v3

    .line 34734094
    if-eqz v3, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    const-string v3, "eventId"

    .line 34734098
    .line 34734099
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734100
    .line 34734101
    .line 34734102
    sget-object v3, Lxsa/h;->F:Lxsa/h$a;

    .line 34734103
    .line 34734104
    invoke-virtual {v3}, Lxsa/h$a;->a()Lgkb/a0;

    .line 34734105
    .line 34734106
    .line 34734107
    move-result-object v4

    .line 34734108
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734109
    .line 34734110
    .line 34734111
    move-result v4

    .line 34734112
    if-eqz v4, :cond_12

    .line 34734113
    .line 34734114
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 34734115
    .line 34734116
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734117
    .line 34734118
    .line 34734119
    move-object v7, v1

    .line 34734120
    check-cast v7, Ljava/lang/String;

    .line 34734121
    .line 34734122
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 34734123
    .line 34734124
    const-string v0, "15"

    .line 34734125
    .line 34734126
    invoke-static {v7, v6, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734127
    .line 34734128
    .line 34734129
    move-result v0

    .line 34734130
    if-eqz v0, :cond_1

    .line 34734131
    .line 34734132
    goto/16 :goto_b

    .line 34734133
    .line 34734134
    :cond_1
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34734135
    .line 34734136
    .line 34734137
    move-result v0

    .line 34734138
    if-nez v0, :cond_14

    .line 34734139
    .line 34734140
    sget-object v0, Lxsa/g;->a:Lxsa/g;

    .line 34734141
    .line 34734142
    iget-object v1, v6, Lxsa/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734143
    .line 34734144
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734145
    .line 34734146
    .line 34734147
    iget-object v2, v6, Lxsa/b;->z:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 34734148
    .line 34734149
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734150
    .line 34734151
    .line 34734152
    iget-boolean v3, v6, Lxsa/b;->D:Z

    .line 34734153
    .line 34734154
    iget-object v4, v6, Lxsa/b;->K:Ljava/lang/String;

    .line 34734155
    .line 34734156
    iget v5, v6, Lxsa/b;->L:F

    .line 34734157
    .line 34734158
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734159
    .line 34734160
    .line 34734161
    const-class v8, Lxsa/g;

    .line 34734162
    .line 34734163
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34734164
    .line 34734165
    .line 34734166
    move-result v9

    .line 34734167
    const/4 v14, 0x0

    .line 34734168
    const/4 v15, 0x0

    .line 34734169
    const/4 v12, 0x1

    .line 34734170
    const/4 v10, 0x2

    .line 34734171
    if-eqz v9, :cond_2

    .line 34734172
    .line 34734173
    const/4 v9, 0x5

    .line 34734174
    new-array v9, v9, [Ljava/lang/Object;

    .line 34734175
    .line 34734176
    aput-object v1, v9, v15

    .line 34734177
    .line 34734178
    aput-object v2, v9, v12

    .line 34734179
    .line 34734180
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734181
    .line 34734182
    .line 34734183
    move-result-object v11

    .line 34734184
    aput-object v11, v9, v10

    .line 34734185
    .line 34734186
    const/4 v11, 0x3

    .line 34734187
    aput-object v4, v9, v11

    .line 34734188
    .line 34734189
    const/4 v11, 0x4

    .line 34734190
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34734191
    .line 34734192
    .line 34734193
    move-result-object v16

    .line 34734194
    aput-object v16, v9, v11

    .line 34734195
    .line 34734196
    const-string v11, "3"

    .line 34734197
    .line 34734198
    invoke-static {v9, v0, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734199
    .line 34734200
    .line 34734201
    move-result v0

    .line 34734202
    if-eqz v0, :cond_2

    .line 34734203
    .line 34734204
    goto/16 :goto_2

    .line 34734205
    .line 34734206
    :cond_2
    const-string v0, "guidePlayStrategy"

    .line 34734207
    .line 34734208
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734209
    .line 34734210
    .line 34734211
    if-eqz v1, :cond_6

    .line 34734212
    .line 34734213
    if-nez v2, :cond_3

    .line 34734214
    .line 34734215
    goto/16 :goto_2

    .line 34734216
    .line 34734217
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34734218
    .line 34734219
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34734220
    .line 34734221
    .line 34734222
    iget-object v8, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734223
    .line 34734224
    invoke-static {v8}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34734225
    .line 34734226
    .line 34734227
    move-result-object v8

    .line 34734228
    iput-object v8, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34734229
    .line 34734230
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34734231
    .line 34734232
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34734233
    .line 34734234
    .line 34734235
    const-string v9, "DETAIL"

    .line 34734236
    .line 34734237
    iput-object v9, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 34734238
    .line 34734239
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34734240
    .line 34734241
    .line 34734242
    move-result-object v9

    .line 34734243
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34734244
    .line 34734245
    .line 34734246
    move-result-object v1

    .line 34734247
    if-eqz v1, :cond_4

    .line 34734248
    .line 34734249
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 34734250
    .line 34734251
    goto :goto_0

    .line 34734252
    :cond_4
    move-object v1, v14

    .line 34734253
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34734254
    .line 34734255
    .line 34734256
    move-result-object v1

    .line 34734257
    const-string v11, "exp_tag"

    .line 34734258
    .line 34734259
    invoke-virtual {v9, v11, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734260
    .line 34734261
    .line 34734262
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34734263
    .line 34734264
    .line 34734265
    move-result-object v1

    .line 34734266
    iput-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 34734267
    .line 34734268
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34734269
    .line 34734270
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34734271
    .line 34734272
    .line 34734273
    const-string v9, "DISTANCE_TAG_CARD"

    .line 34734274
    .line 34734275
    iput-object v9, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34734276
    .line 34734277
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34734278
    .line 34734279
    .line 34734280
    move-result-object v9

    .line 34734281
    iget-object v11, v2, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mText:Ljava/lang/String;

    .line 34734282
    .line 34734283
    const-string v10, "card_content"

    .line 34734284
    .line 34734285
    invoke-virtual {v9, v10, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734286
    .line 34734287
    .line 34734288
    if-eqz v3, :cond_5

    .line 34734289
    .line 34734290
    const-string v3, "TRUE"

    .line 34734291
    .line 34734292
    goto :goto_1

    .line 34734293
    :cond_5
    const-string v3, "FALSE"

    .line 34734294
    .line 34734295
    :goto_1
    const-string v10, "have_show_guide"

    .line 34734296
    .line 34734297
    invoke-virtual {v9, v10, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734298
    .line 34734299
    .line 34734300
    iget-object v3, v2, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mLinkGuideType:Ljava/lang/String;

    .line 34734301
    .line 34734302
    const-string v10, "content_type"

    .line 34734303
    .line 34734304
    invoke-virtual {v9, v10, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734305
    .line 34734306
    .line 34734307
    const-string v3, "show_time_classify"

    .line 34734308
    .line 34734309
    invoke-virtual {v9, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734310
    .line 34734311
    .line 34734312
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34734313
    .line 34734314
    .line 34734315
    move-result-object v3

    .line 34734316
    const-string v4, "show_time_type"

    .line 34734317
    .line 34734318
    invoke-virtual {v9, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34734319
    .line 34734320
    .line 34734321
    iget-object v3, v2, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mTagType:Ljava/lang/String;

    .line 34734322
    .line 34734323
    const-string v4, "distance_type"

    .line 34734324
    .line 34734325
    invoke-virtual {v9, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734326
    .line 34734327
    .line 34734328
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mSubTitleText:Ljava/lang/String;

    .line 34734329
    .line 34734330
    const-string v3, "guide_content"

    .line 34734331
    .line 34734332
    invoke-virtual {v9, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734333
    .line 34734334
    .line 34734335
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34734336
    .line 34734337
    .line 34734338
    move-result-object v2

    .line 34734339
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34734340
    .line 34734341
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 34734342
    .line 34734343
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 34734344
    .line 34734345
    .line 34734346
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34734347
    .line 34734348
    iput-object v8, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34734349
    .line 34734350
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34734351
    .line 34734352
    const v0, 0x4b316083    # 1.1624579E7f

    .line 34734353
    .line 34734354
    .line 34734355
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34734356
    .line 34734357
    .line 34734358
    move-result-object v0

    .line 34734359
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 34734360
    .line 34734361
    const-string v1, "2859609"

    .line 34734362
    .line 34734363
    invoke-interface {v0, v1, v2, v14}, Lcom/yxcorp/gifshow/log/k;->k0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V

    .line 34734364
    .line 34734365
    .line 34734366
    :cond_6
    :goto_2
    const-string v8, "distanceTagAnnotationed"

    .line 34734367
    .line 34734368
    iget-boolean v0, v6, Lxsa/b;->D:Z

    .line 34734369
    .line 34734370
    if-nez v0, :cond_9

    .line 34734371
    .line 34734372
    iget-object v0, v6, Lxsa/b;->z:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 34734373
    .line 34734374
    if-eqz v0, :cond_7

    .line 34734375
    .line 34734376
    iget-boolean v0, v0, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mIsSubTextShowing:Z

    .line 34734377
    .line 34734378
    if-ne v0, v12, :cond_7

    .line 34734379
    .line 34734380
    const/4 v0, 0x1

    .line 34734381
    goto :goto_3

    .line 34734382
    :cond_7
    const/4 v0, 0x0

    .line 34734383
    :goto_3
    if-eqz v0, :cond_8

    .line 34734384
    .line 34734385
    goto :goto_4

    .line 34734386
    :cond_8
    const/4 v0, 0x0

    .line 34734387
    goto :goto_5

    .line 34734388
    :cond_9
    :goto_4
    const/4 v0, 0x1

    .line 34734389
    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34734390
    .line 34734391
    .line 34734392
    move-result-object v9

    .line 34734393
    const-class v4, Lxsa/b;

    .line 34734394
    .line 34734395
    const-string v5, "17"

    .line 34734396
    .line 34734397
    move-object v0, v7

    .line 34734398
    move-object v1, v8

    .line 34734399
    move-object v2, v9

    .line 34734400
    move-object/from16 v3, p0

    .line 34734401
    .line 34734402
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734403
    .line 34734404
    .line 34734405
    move-result-object v0

    .line 34734406
    if-eq v0, v13, :cond_a

    .line 34734407
    .line 34734408
    check-cast v0, Ljava/lang/String;

    .line 34734409
    .line 34734410
    const/4 v4, 0x1

    .line 34734411
    goto/16 :goto_9

    .line 34734412
    .line 34734413
    :cond_a
    if-eqz v7, :cond_f

    .line 34734414
    .line 34734415
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734416
    .line 34734417
    .line 34734418
    move-result v0

    .line 34734419
    if-eqz v0, :cond_b

    .line 34734420
    .line 34734421
    goto/16 :goto_8

    .line 34734422
    .line 34734423
    :cond_b
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34734424
    .line 34734425
    .line 34734426
    move-result-object v0

    .line 34734427
    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 34734428
    .line 34734429
    .line 34734430
    move-result-object v0

    .line 34734431
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34734432
    .line 34734433
    .line 34734434
    move-result v0

    .line 34734435
    const/16 v1, 0x3d

    .line 34734436
    .line 34734437
    const-string v2, "&"

    .line 34734438
    .line 34734439
    const-string v3, "?"

    .line 34734440
    .line 34734441
    if-nez v0, :cond_d

    .line 34734442
    .line 34734443
    const/4 v0, 0x2

    .line 34734444
    invoke-static {v7, v3, v15, v0, v14}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34734445
    .line 34734446
    .line 34734447
    move-result v0

    .line 34734448
    if-eqz v0, :cond_c

    .line 34734449
    .line 34734450
    goto :goto_6

    .line 34734451
    :cond_c
    move-object v2, v3

    .line 34734452
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734453
    .line 34734454
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734455
    .line 34734456
    .line 34734457
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734458
    .line 34734459
    .line 34734460
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734461
    .line 34734462
    .line 34734463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734464
    .line 34734465
    .line 34734466
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734467
    .line 34734468
    .line 34734469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734470
    .line 34734471
    .line 34734472
    move-result-object v0

    .line 34734473
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734474
    .line 34734475
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734476
    .line 34734477
    .line 34734478
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734479
    .line 34734480
    .line 34734481
    const/16 v0, 0x23

    .line 34734482
    .line 34734483
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734484
    .line 34734485
    .line 34734486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734487
    .line 34734488
    .line 34734489
    move-result-object v9

    .line 34734490
    const/4 v10, 0x0

    .line 34734491
    const/4 v11, 0x4

    .line 34734492
    const/4 v0, 0x0

    .line 34734493
    const-string v8, "#"

    .line 34734494
    .line 34734495
    const/4 v4, 0x1

    .line 34734496
    move-object v12, v0

    .line 34734497
    invoke-static/range {v7 .. v12}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 34734498
    .line 34734499
    .line 34734500
    move-result-object v0

    .line 34734501
    goto :goto_9

    .line 34734502
    :cond_d
    const/4 v4, 0x1

    .line 34734503
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734504
    .line 34734505
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734506
    .line 34734507
    .line 34734508
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734509
    .line 34734510
    .line 34734511
    const/4 v5, 0x2

    .line 34734512
    invoke-static {v7, v3, v15, v5, v14}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34734513
    .line 34734514
    .line 34734515
    move-result v5

    .line 34734516
    if-eqz v5, :cond_e

    .line 34734517
    .line 34734518
    goto :goto_7

    .line 34734519
    :cond_e
    move-object v2, v3

    .line 34734520
    :goto_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734521
    .line 34734522
    .line 34734523
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734524
    .line 34734525
    .line 34734526
    move-result-object v0

    .line 34734527
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734528
    .line 34734529
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734530
    .line 34734531
    .line 34734532
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734533
    .line 34734534
    .line 34734535
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734536
    .line 34734537
    .line 34734538
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734539
    .line 34734540
    .line 34734541
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734542
    .line 34734543
    .line 34734544
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734545
    .line 34734546
    .line 34734547
    move-result-object v0

    .line 34734548
    goto :goto_9

    .line 34734549
    :cond_f
    :goto_8
    const/4 v4, 0x1

    .line 34734550
    const-string v0, ""

    .line 34734551
    .line 34734552
    :goto_9
    sget-object v1, Looh/p1;->a:Looh/p1;

    .line 34734553
    .line 34734554
    const-class v1, Looh/p1;

    .line 34734555
    .line 34734556
    const-string v2, "61"

    .line 34734557
    .line 34734558
    invoke-static {v14, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734559
    .line 34734560
    .line 34734561
    move-result-object v1

    .line 34734562
    if-eq v1, v13, :cond_10

    .line 34734563
    .line 34734564
    goto :goto_a

    .line 34734565
    :cond_10
    sget-object v1, Looh/p1;->i0:Ltek/u;

    .line 34734566
    .line 34734567
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34734568
    .line 34734569
    .line 34734570
    move-result-object v1

    .line 34734571
    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    .line 34734572
    .line 34734573
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734574
    .line 34734575
    .line 34734576
    move-result v1

    .line 34734577
    if-eqz v1, :cond_11

    .line 34734578
    .line 34734579
    iget-object v1, v6, Lxsa/b;->y:Landroid/app/Activity;

    .line 34734580
    .line 34734581
    if-eqz v1, :cond_14

    .line 34734582
    .line 34734583
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34734584
    .line 34734585
    .line 34734586
    move-result-object v0

    .line 34734587
    invoke-static {v0, v14}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34734588
    .line 34734589
    .line 34734590
    goto :goto_b

    .line 34734591
    :cond_11
    const v1, 0x66dce92a

    .line 34734592
    .line 34734593
    .line 34734594
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34734595
    .line 34734596
    .line 34734597
    move-result-object v1

    .line 34734598
    check-cast v1, Lrd9/l;

    .line 34734599
    .line 34734600
    iget-object v2, v6, Lxsa/b;->y:Landroid/app/Activity;

    .line 34734601
    .line 34734602
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34734603
    .line 34734604
    .line 34734605
    move-result-object v0

    .line 34734606
    invoke-virtual {v1, v2, v0, v4, v15}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 34734607
    .line 34734608
    .line 34734609
    move-result-object v0

    .line 34734610
    if-eqz v0, :cond_14

    .line 34734611
    .line 34734612
    iget-object v1, v6, Lxsa/b;->y:Landroid/app/Activity;

    .line 34734613
    .line 34734614
    if-eqz v1, :cond_14

    .line 34734615
    .line 34734616
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34734617
    .line 34734618
    .line 34734619
    goto :goto_b

    .line 34734620
    :cond_12
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734621
    .line 34734622
    .line 34734623
    sget-object v1, Lxsa/h;->H:Lgkb/a0;

    .line 34734624
    .line 34734625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734626
    .line 34734627
    .line 34734628
    move-result v0

    .line 34734629
    if-eqz v0, :cond_14

    .line 34734630
    .line 34734631
    const-string v0, "16"

    .line 34734632
    .line 34734633
    invoke-static {v6, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734634
    .line 34734635
    .line 34734636
    move-result v0

    .line 34734637
    if-eqz v0, :cond_13

    .line 34734638
    .line 34734639
    goto :goto_b

    .line 34734640
    :cond_13
    iget-object v0, v6, Lxsa/b;->B:Landroid/os/Handler;

    .line 34734641
    .line 34734642
    new-instance v1, Lxsa/f;

    .line 34734643
    .line 34734644
    invoke-direct {v1, v6}, Lxsa/f;-><init>(Lxsa/b;)V

    .line 34734645
    .line 34734646
    .line 34734647
    const-wide/16 v2, 0xbb8

    .line 34734648
    .line 34734649
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34734650
    .line 34734651
    .line 34734652
    :cond_14
    :goto_b
    return-void
.end method
