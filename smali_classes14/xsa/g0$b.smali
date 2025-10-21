.class public final Lxsa/g0$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxsa/g0;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxsa/g0;


# direct methods
.method public constructor <init>(Lxsa/g0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxsa/g0$b;->a:Lxsa/g0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lxsa/g0$b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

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
    iget-object p1, p0, Lxsa/g0$b;->a:Lxsa/g0;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    check-cast p1, Lxsa/r0;

    .line 16777234
    .line 16777235
    const/4 v0, 0x0

    .line 16777236
    invoke-virtual {p1, v0}, Lxsa/r0;->n(Z)V

    .line 16777237
    .line 16777238
    .line 16777239
    iget-object p1, p0, Lxsa/g0$b;->a:Lxsa/g0;

    .line 16777240
    .line 16777241
    invoke-virtual {p1}, Lxsa/g0;->O0()V

    .line 16777242
    .line 16777243
    .line 16777244
    return-void
.end method

.method public h(Z)V
    .locals 6

    .line 16973824
    const-class v0, Lxsa/g0$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lxsa/g0$b;->a:Lxsa/g0;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lxsa/g0;->C:Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_19

    .line 16973840
    .line 16973841
    iget-object p1, p1, Lxsa/g0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973842
    .line 16973843
    const/4 v0, 0x0

    .line 16973844
    const-string v1, "mPhoto"

    .line 16973845
    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    move-object p1, v0

    .line 16973852
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973853
    .line 16973854
    invoke-static {p1}, Luy/p4;->H6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_2

    .line 16973859
    .line 16973860
    goto/16 :goto_4

    .line 16973861
    .line 16973862
    :cond_2
    invoke-static {}, Looh/p1;->a()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-nez p1, :cond_3

    .line 16973867
    .line 16973868
    invoke-static {}, Looh/p1;->p()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-nez p1, :cond_3

    .line 16973873
    .line 16973874
    iget-object p1, p0, Lxsa/g0$b;->a:Lxsa/g0;

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 16973877
    .line 16973878
    .line 16973879
    return-void

    .line 16973880
    :cond_3
    sget-object p1, Lxsa/g0;->K:Lxsa/g0$a;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lxsa/g0$a;->a()Ljava/util/Set;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    iget-object v2, p0, Lxsa/g0$b;->a:Lxsa/g0;

    .line 16973887
    .line 16973888
    iget-object v2, v2, Lxsa/g0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973889
    .line 16973890
    if-nez v2, :cond_4

    .line 16973891
    .line 16973892
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    move-object v2, v0

    .line 16973896
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    if-eqz p1, :cond_5

    .line 16973905
    .line 16973906
    iget-object p1, p0, Lxsa/g0$b;->a:Lxsa/g0;

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 16973909
    .line 16973910
    .line 16973911
    return-void

    .line 16973912
    :cond_5
    iget-object p1, p0, Lxsa/g0$b;->a:Lxsa/g0;

    .line 16973913
    .line 16973914
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    const-class v2, Lxsa/g0;

    .line 16973918
    .line 16973919
    const-string v3, "8"

    .line 16973920
    .line 16973921
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v3

    .line 16973925
    if-eqz v3, :cond_6

    .line 16973926
    .line 16973927
    goto/16 :goto_4

    .line 16973928
    .line 16973929
    :cond_6
    invoke-static {}, Looh/p1;->a()Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v3

    .line 16973933
    if-eqz v3, :cond_b

    .line 16973934
    .line 16973935
    const-string v3, "9"

    .line 16973936
    .line 16973937
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v3

    .line 16973941
    if-eqz v3, :cond_7

    .line 16973942
    .line 16973943
    goto :goto_0

    .line 16973944
    :cond_7
    iget-object v3, p1, Lxsa/g0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973945
    .line 16973946
    if-nez v3, :cond_8

    .line 16973947
    .line 16973948
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    move-object v3, v0

    .line 16973952
    :cond_8
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v3

    .line 16973956
    if-nez v3, :cond_9

    .line 16973957
    .line 16973958
    goto :goto_0

    .line 16973959
    :cond_9
    iget-object v3, p1, Lxsa/g0;->z:Lzu7/b;

    .line 16973960
    .line 16973961
    if-nez v3, :cond_a

    .line 16973962
    .line 16973963
    const-string v3, "mFragmentLocalBus"

    .line 16973964
    .line 16973965
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    move-object v3, v0

    .line 16973969
    :cond_a
    sget-object v4, Lyu7/a;->g:Lzu7/a;

    .line 16973970
    .line 16973971
    const-string v5, "DETAIL_PROCESS_EVENT"

    .line 16973972
    .line 16973973
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-interface {v3, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v3

    .line 16973980
    new-instance v4, Lxsa/j0;

    .line 16973981
    .line 16973982
    invoke-direct {v4, p1}, Lxsa/j0;-><init>(Lxsa/g0;)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v3

    .line 16973989
    iput-object v3, p1, Lxsa/g0;->F:Lfek/b;

    .line 16973990
    .line 16973991
    :cond_b
    :goto_0
    invoke-static {}, Looh/p1;->p()Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v3

    .line 16973995
    if-eqz v3, :cond_19

    .line 16973996
    .line 16973997
    const-string v3, "10"

    .line 16973998
    .line 16973999
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v3

    .line 16974003
    if-eqz v3, :cond_c

    .line 16974004
    .line 16974005
    goto/16 :goto_4

    .line 16974006
    .line 16974007
    :cond_c
    iget-object v3, p1, Lxsa/g0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974008
    .line 16974009
    if-nez v3, :cond_d

    .line 16974010
    .line 16974011
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974012
    .line 16974013
    .line 16974014
    move-object v3, v0

    .line 16974015
    :cond_d
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 16974016
    .line 16974017
    .line 16974018
    move-result v3

    .line 16974019
    if-nez v3, :cond_e

    .line 16974020
    .line 16974021
    goto/16 :goto_4

    .line 16974022
    .line 16974023
    :cond_e
    iget-object v3, p1, Lxsa/g0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974024
    .line 16974025
    if-nez v3, :cond_f

    .line 16974026
    .line 16974027
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974028
    .line 16974029
    .line 16974030
    move-object v3, v0

    .line 16974031
    :cond_f
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 16974032
    .line 16974033
    .line 16974034
    move-result v3

    .line 16974035
    if-nez v3, :cond_15

    .line 16974036
    .line 16974037
    iget-object v3, p1, Lxsa/g0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974038
    .line 16974039
    if-nez v3, :cond_10

    .line 16974040
    .line 16974041
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974042
    .line 16974043
    .line 16974044
    move-object v3, v0

    .line 16974045
    :cond_10
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 16974046
    .line 16974047
    .line 16974048
    move-result v3

    .line 16974049
    if-eqz v3, :cond_11

    .line 16974050
    .line 16974051
    goto :goto_2

    .line 16974052
    :cond_11
    iget-object v2, p1, Lxsa/g0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974053
    .line 16974054
    if-nez v2, :cond_12

    .line 16974055
    .line 16974056
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974057
    .line 16974058
    .line 16974059
    move-object v2, v0

    .line 16974060
    :cond_12
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 16974061
    .line 16974062
    .line 16974063
    move-result v2

    .line 16974064
    if-eqz v2, :cond_13

    .line 16974065
    .line 16974066
    iget-object v0, p1, Lxsa/g0;->D:Lio/reactivex/subjects/PublishSubject;

    .line 16974067
    .line 16974068
    if-eqz v0, :cond_19

    .line 16974069
    .line 16974070
    new-instance v1, Lxsa/h0;

    .line 16974071
    .line 16974072
    invoke-direct {v1, p1}, Lxsa/h0;-><init>(Lxsa/g0;)V

    .line 16974073
    .line 16974074
    .line 16974075
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v0

    .line 16974079
    iput-object v0, p1, Lxsa/g0;->H:Lfek/b;

    .line 16974080
    .line 16974081
    goto :goto_4

    .line 16974082
    :cond_13
    iget-object v2, p1, Lxsa/g0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974083
    .line 16974084
    if-nez v2, :cond_14

    .line 16974085
    .line 16974086
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974087
    .line 16974088
    .line 16974089
    goto :goto_1

    .line 16974090
    :cond_14
    move-object v0, v2

    .line 16974091
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 16974092
    .line 16974093
    .line 16974094
    move-result v0

    .line 16974095
    if-eqz v0, :cond_19

    .line 16974096
    .line 16974097
    iget-object v0, p1, Lxsa/g0;->E:Lio/reactivex/subjects/PublishSubject;

    .line 16974098
    .line 16974099
    if-eqz v0, :cond_19

    .line 16974100
    .line 16974101
    new-instance v1, Lxsa/i0;

    .line 16974102
    .line 16974103
    invoke-direct {v1, p1}, Lxsa/i0;-><init>(Lxsa/g0;)V

    .line 16974104
    .line 16974105
    .line 16974106
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974107
    .line 16974108
    .line 16974109
    move-result-object v0

    .line 16974110
    iput-object v0, p1, Lxsa/g0;->G:Lfek/b;

    .line 16974111
    .line 16974112
    goto :goto_4

    .line 16974113
    :cond_15
    :goto_2
    const-string v3, "12"

    .line 16974114
    .line 16974115
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974116
    .line 16974117
    .line 16974118
    move-result v2

    .line 16974119
    if-eqz v2, :cond_16

    .line 16974120
    .line 16974121
    goto :goto_4

    .line 16974122
    :cond_16
    sget-object v2, Lxsa/g0;->L:Ljava/util/Set;

    .line 16974123
    .line 16974124
    iget-object v3, p1, Lxsa/g0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974125
    .line 16974126
    if-nez v3, :cond_17

    .line 16974127
    .line 16974128
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974129
    .line 16974130
    .line 16974131
    goto :goto_3

    .line 16974132
    :cond_17
    move-object v0, v3

    .line 16974133
    :goto_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16974134
    .line 16974135
    .line 16974136
    move-result-object v0

    .line 16974137
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16974138
    .line 16974139
    .line 16974140
    move-result v0

    .line 16974141
    if-eqz v0, :cond_18

    .line 16974142
    .line 16974143
    goto :goto_4

    .line 16974144
    :cond_18
    iget-object p1, p1, Lxsa/g0;->I:Ljava/lang/Runnable;

    .line 16974145
    .line 16974146
    const-wide/16 v0, 0x7d0

    .line 16974147
    .line 16974148
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16974149
    .line 16974150
    .line 16974151
    :cond_19
    :goto_4
    return-void
.end method
