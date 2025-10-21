.class public Lcom/yxcorp/gifshow/pymk/f;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/pymk/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
        "Lcom/kwai/framework/model/user/RecoUser;",
        ">;"
    }
.end annotation


# static fields
.field public static final H:Ljava/lang/String; = "f"


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pymk/f$a;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/lang/Integer;

.field public E:Z

.field public F:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public p:Lgci/d;

.field public q:Lybi/e;

.field public r:I

.field public s:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

.field public t:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

.field public u:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/pymk/f;-><init>(ILjava/lang/String;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/pymk/f;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 v0, 0x0

    .line 34209807
    iput v0, p0, Lcom/yxcorp/gifshow/pymk/f;->z:I

    .line 34209808
    .line 34209809
    iput v0, p0, Lcom/yxcorp/gifshow/pymk/f;->A:I

    .line 34209810
    .line 34209811
    new-instance v1, Ljava/util/ArrayList;

    .line 34209812
    .line 34209813
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    iput-object v1, p0, Lcom/yxcorp/gifshow/pymk/f;->C:Ljava/util/List;

    .line 34209817
    .line 34209818
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/pymk/f;->E:Z

    .line 34209819
    .line 34209820
    iput p1, p0, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 34209821
    .line 34209822
    iput-object p2, p0, Lcom/yxcorp/gifshow/pymk/f;->w:Ljava/lang/String;

    .line 34209823
    .line 34209824
    return-void
.end method


# virtual methods
.method public B3(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/pymk/f;

    .line 16973827
    .line 16973828
    const-string v2, "8"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v2

    .line 16973841
    if-eqz v2, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    const/4 v3, 0x1

    .line 16973849
    invoke-static {v3, v2}, Lkci/h;->a(ZI)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v4

    .line 16973857
    const/4 v5, 0x0

    .line 16973858
    const/4 v6, 0x0

    .line 16973859
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v7

    .line 16973863
    const/4 v8, 0x4

    .line 16973864
    if-eqz v7, :cond_c

    .line 16973865
    .line 16973866
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v7

    .line 16973870
    check-cast v7, Lcom/kwai/framework/model/user/RecoUser;

    .line 16973871
    .line 16973872
    iget v7, v7, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 16973873
    .line 16973874
    const/4 v9, 0x2

    .line 16973875
    if-ne v7, v9, :cond_b

    .line 16973876
    .line 16973877
    const-string v7, "9"

    .line 16973878
    .line 16973879
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v7

    .line 16973883
    if-eq v7, v0, :cond_3

    .line 16973884
    .line 16973885
    check-cast v7, Ljava/lang/Boolean;

    .line 16973886
    .line 16973887
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v7

    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_3
    invoke-static {}, Lwjf/b;->c()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v7

    .line 16973896
    if-eqz v7, :cond_4

    .line 16973897
    .line 16973898
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v7

    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_4
    const/4 v7, 0x1

    .line 16973904
    :goto_1
    if-eqz v7, :cond_2

    .line 16973905
    .line 16973906
    iget-object v7, p0, Lcom/yxcorp/gifshow/pymk/f;->F:Lls/x;

    .line 16973907
    .line 16973908
    if-eqz v7, :cond_5

    .line 16973909
    .line 16973910
    invoke-interface {v7}, Lls/x;->get()Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v7

    .line 16973914
    check-cast v7, Ljava/lang/Boolean;

    .line 16973915
    .line 16973916
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v7

    .line 16973920
    if-nez v7, :cond_9

    .line 16973921
    .line 16973922
    :cond_5
    const-string v7, "10"

    .line 16973923
    .line 16973924
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v7

    .line 16973928
    if-eq v7, v0, :cond_6

    .line 16973929
    .line 16973930
    check-cast v7, Ljava/lang/Number;

    .line 16973931
    .line 16973932
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v7

    .line 16973936
    goto :goto_3

    .line 16973937
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v7

    .line 16973941
    const/16 v8, 0x5f

    .line 16973942
    .line 16973943
    if-eq v7, v8, :cond_8

    .line 16973944
    .line 16973945
    if-eq v7, v9, :cond_8

    .line 16973946
    .line 16973947
    const/16 v8, 0x36

    .line 16973948
    .line 16973949
    if-ne v7, v8, :cond_7

    .line 16973950
    .line 16973951
    goto :goto_2

    .line 16973952
    :cond_7
    const/4 v7, 0x5

    .line 16973953
    goto :goto_3

    .line 16973954
    :cond_8
    :goto_2
    const/4 v7, 0x3

    .line 16973955
    :goto_3
    invoke-static {v7}, Lwjf/b;->a(I)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v7

    .line 16973959
    if-nez v7, :cond_a

    .line 16973960
    .line 16973961
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_0

    .line 16973965
    :cond_a
    if-eqz v2, :cond_2

    .line 16973966
    .line 16973967
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 16973968
    .line 16973969
    .line 16973970
    goto :goto_0

    .line 16973971
    :cond_b
    if-ne v7, v8, :cond_2

    .line 16973972
    .line 16973973
    const/4 v6, 0x1

    .line 16973974
    goto :goto_0

    .line 16973975
    :cond_c
    if-nez v6, :cond_d

    .line 16973976
    .line 16973977
    if-eqz v2, :cond_d

    .line 16973978
    .line 16973979
    new-instance v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 16973980
    .line 16973981
    invoke-direct {v0}, Lcom/kwai/framework/model/user/RecoUser;-><init>()V

    .line 16973982
    .line 16973983
    .line 16973984
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/RecoUser;->mShowed:Z

    .line 16973985
    .line 16973986
    iput v8, v0, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 16973987
    .line 16973988
    const/16 v1, 0x16

    .line 16973989
    .line 16973990
    iput v1, v0, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 16973991
    .line 16973992
    invoke-interface {p1, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16973993
    .line 16973994
    .line 16973995
    :cond_d
    return-void
.end method

.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/pymk/f;->Q3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public J3(ZZ)Lio/reactivex/Observable;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move/from16 v1, p1

    .line 34603011
    .line 34603012
    move/from16 v2, p2

    .line 34603013
    .line 34603014
    const-class v3, Lcom/yxcorp/gifshow/pymk/f;

    .line 34603015
    .line 34603016
    const-string v4, "4"

    .line 34603017
    .line 34603018
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v3

    .line 34603022
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34603023
    .line 34603024
    if-eq v3, v4, :cond_0

    .line 34603025
    .line 34603026
    check-cast v3, Lio/reactivex/Observable;

    .line 34603027
    .line 34603028
    return-object v3

    .line 34603029
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v3

    .line 34603033
    const/4 v4, 0x0

    .line 34603034
    if-nez v3, :cond_1

    .line 34603035
    .line 34603036
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v3

    .line 34603040
    check-cast v3, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 34603041
    .line 34603042
    goto :goto_0

    .line 34603043
    :cond_1
    move-object v3, v4

    .line 34603044
    :goto_0
    iget v5, v0, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 34603045
    .line 34603046
    const/16 v6, 0x1d

    .line 34603047
    .line 34603048
    if-ne v5, v6, :cond_2

    .line 34603049
    .line 34603050
    const/4 v5, 0x5

    .line 34603051
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v5

    .line 34603055
    iput-object v5, v0, Lcom/yxcorp/gifshow/pymk/f;->D:Ljava/lang/Integer;

    .line 34603056
    .line 34603057
    goto :goto_1

    .line 34603058
    :cond_2
    const/4 v5, 0x0

    .line 34603059
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v5

    .line 34603063
    iput-object v5, v0, Lcom/yxcorp/gifshow/pymk/f;->D:Ljava/lang/Integer;

    .line 34603064
    .line 34603065
    :goto_1
    invoke-static {}, Lkbg/l2;->o()Lkbg/f3;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v5

    .line 34603069
    if-eqz v5, :cond_3

    .line 34603070
    .line 34603071
    iget-object v5, v5, Lkbg/f3;->d:Ljava/lang/String;

    .line 34603072
    .line 34603073
    iput-object v5, v0, Lcom/yxcorp/gifshow/pymk/f;->y:Ljava/lang/String;

    .line 34603074
    .line 34603075
    :cond_3
    if-eqz v1, :cond_5

    .line 34603076
    .line 34603077
    iget-object v1, v0, Lcom/yxcorp/gifshow/pymk/f;->t:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 34603078
    .line 34603079
    if-eqz v1, :cond_4

    .line 34603080
    .line 34603081
    iput-object v4, v0, Lcom/yxcorp/gifshow/pymk/f;->t:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 34603082
    .line 34603083
    iput-object v4, v0, Lcom/yxcorp/gifshow/pymk/f;->u:Lpek/a;

    .line 34603084
    .line 34603085
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v1

    .line 34603089
    return-object v1

    .line 34603090
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/pymk/f;->u:Lpek/a;

    .line 34603091
    .line 34603092
    if-eqz v1, :cond_5

    .line 34603093
    .line 34603094
    invoke-virtual {v1}, Lpek/a;->c()Z

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v1

    .line 34603098
    if-nez v1, :cond_5

    .line 34603099
    .line 34603100
    iget-object v1, v0, Lcom/yxcorp/gifshow/pymk/f;->u:Lpek/a;

    .line 34603101
    .line 34603102
    invoke-virtual {v1}, Lpek/a;->e()Z

    .line 34603103
    .line 34603104
    .line 34603105
    move-result v1

    .line 34603106
    if-nez v1, :cond_5

    .line 34603107
    .line 34603108
    iget-object v1, v0, Lcom/yxcorp/gifshow/pymk/f;->u:Lpek/a;

    .line 34603109
    .line 34603110
    invoke-virtual {v1}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v1

    .line 34603114
    new-instance v2, Lvbi/q;

    .line 34603115
    .line 34603116
    invoke-direct {v2, v0}, Lvbi/q;-><init>(Lcom/yxcorp/gifshow/pymk/f;)V

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v1

    .line 34603123
    return-object v1

    .line 34603124
    :cond_5
    if-eqz v2, :cond_6

    .line 34603125
    .line 34603126
    iget v1, v0, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 34603127
    .line 34603128
    if-nez v1, :cond_6

    .line 34603129
    .line 34603130
    sget-object v1, Lcom/yxcorp/gifshow/pymk/e;->b:Lcom/yxcorp/gifshow/pymk/e;

    .line 34603131
    .line 34603132
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v1

    .line 34603136
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 34603137
    .line 34603138
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v1

    .line 34603142
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 34603143
    .line 34603144
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v1

    .line 34603148
    return-object v1

    .line 34603149
    :cond_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/pymk/f;->C:Ljava/util/List;

    .line 34603150
    .line 34603151
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603152
    .line 34603153
    .line 34603154
    move-result v1

    .line 34603155
    if-nez v1, :cond_7

    .line 34603156
    .line 34603157
    new-instance v1, Lcom/google/gson/Gson;

    .line 34603158
    .line 34603159
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 34603160
    .line 34603161
    .line 34603162
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/f;->C:Ljava/util/List;

    .line 34603163
    .line 34603164
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v1

    .line 34603168
    goto :goto_2

    .line 34603169
    :cond_7
    const-string v1, ""

    .line 34603170
    .line 34603171
    :goto_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/pymk/f;->G:Lls/x;

    .line 34603172
    .line 34603173
    if-nez v2, :cond_a

    .line 34603174
    .line 34603175
    const v2, -0x4da06b4b

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object v2

    .line 34603182
    move-object v5, v2

    .line 34603183
    check-cast v5, Lgci/a;

    .line 34603184
    .line 34603185
    iget v6, v0, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 34603186
    .line 34603187
    iget-object v7, v0, Lcom/yxcorp/gifshow/pymk/f;->w:Ljava/lang/String;

    .line 34603188
    .line 34603189
    if-eqz v3, :cond_8

    .line 34603190
    .line 34603191
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->getCursor()Ljava/lang/String;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object v2

    .line 34603195
    move-object v8, v2

    .line 34603196
    goto :goto_3

    .line 34603197
    :cond_8
    move-object v8, v4

    .line 34603198
    :goto_3
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/pymk/f;->P3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;)Ljava/lang/String;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object v9

    .line 34603202
    if-nez v3, :cond_9

    .line 34603203
    .line 34603204
    iget-object v4, v0, Lcom/yxcorp/gifshow/pymk/f;->v:Ljava/lang/String;

    .line 34603205
    .line 34603206
    :cond_9
    move-object v10, v4

    .line 34603207
    iget-object v11, v0, Lcom/yxcorp/gifshow/pymk/f;->D:Ljava/lang/Integer;

    .line 34603208
    .line 34603209
    iget-object v12, v0, Lcom/yxcorp/gifshow/pymk/f;->x:Ljava/lang/String;

    .line 34603210
    .line 34603211
    iget-object v13, v0, Lcom/yxcorp/gifshow/pymk/f;->y:Ljava/lang/String;

    .line 34603212
    .line 34603213
    sget-object v14, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 34603214
    .line 34603215
    iget v15, v0, Lcom/yxcorp/gifshow/pymk/f;->z:I

    .line 34603216
    .line 34603217
    iget v2, v0, Lcom/yxcorp/gifshow/pymk/f;->A:I

    .line 34603218
    .line 34603219
    iget-object v3, v0, Lcom/yxcorp/gifshow/pymk/f;->B:Ljava/lang/String;

    .line 34603220
    .line 34603221
    move/from16 v16, v2

    .line 34603222
    .line 34603223
    move-object/from16 v17, v3

    .line 34603224
    .line 34603225
    move-object/from16 v18, v1

    .line 34603226
    .line 34603227
    invoke-interface/range {v5 .. v18}, Lgci/a;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34603228
    .line 34603229
    .line 34603230
    move-result-object v1

    .line 34603231
    new-instance v2, Lp3k/e;

    .line 34603232
    .line 34603233
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 34603234
    .line 34603235
    .line 34603236
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603237
    .line 34603238
    .line 34603239
    move-result-object v1

    .line 34603240
    goto :goto_4

    .line 34603241
    :cond_a
    new-instance v2, Lvbi/u;

    .line 34603242
    .line 34603243
    invoke-direct {v2, v0}, Lvbi/u;-><init>(Lcom/yxcorp/gifshow/pymk/f;)V

    .line 34603244
    .line 34603245
    .line 34603246
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34603247
    .line 34603248
    .line 34603249
    move-result-object v2

    .line 34603250
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 34603251
    .line 34603252
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603253
    .line 34603254
    .line 34603255
    move-result-object v2

    .line 34603256
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 34603257
    .line 34603258
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603259
    .line 34603260
    .line 34603261
    move-result-object v2

    .line 34603262
    new-instance v4, Lvbi/t;

    .line 34603263
    .line 34603264
    invoke-direct {v4, v0, v3, v1}, Lvbi/t;-><init>(Lcom/yxcorp/gifshow/pymk/f;Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/lang/String;)V

    .line 34603265
    .line 34603266
    .line 34603267
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34603268
    .line 34603269
    .line 34603270
    move-result-object v1

    .line 34603271
    new-instance v2, Lp3k/e;

    .line 34603272
    .line 34603273
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 34603274
    .line 34603275
    .line 34603276
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603277
    .line 34603278
    .line 34603279
    move-result-object v1

    .line 34603280
    :goto_4
    return-object v1
.end method

.method public K3()Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/f;->s:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public L3()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/f;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pymk/f;->K3()Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    const-string v0, ""

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mFriendUserPrsid:Ljava/lang/String;

    .line 524313
    .line 524314
    :goto_0
    return-object v0
.end method

.method public M3()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/f;->w:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public N3()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 65537
    .line 65538
    return v0
.end method

.method public O3()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/f;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pymk/f;->K3()Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    const-string v0, ""

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mPrsid:Ljava/lang/String;

    .line 524313
    .line 524314
    :goto_0
    return-object v0
.end method

.method public P3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;)Ljava/lang/String;
    .locals 0

    .line 16908288
    if-eqz p1, :cond_0

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mPrsid:Ljava/lang/String;

    .line 16908291
    .line 16908292
    goto :goto_0

    .line 16908293
    :cond_0
    const/4 p1, 0x0

    .line 16908294
    :goto_0
    return-object p1
.end method

.method public Q3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/pymk/f;

    .line 34406401
    .line 34406402
    const-string v1, "7"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz v1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v1, "15"

    .line 34406412
    .line 34406413
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406414
    .line 34406415
    .line 34406416
    move-result v0

    .line 34406417
    if-eqz v0, :cond_1

    .line 34406418
    .line 34406419
    goto :goto_0

    .line 34406420
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/pymk/f;->E:Z

    .line 34406421
    .line 34406422
    if-nez v0, :cond_2

    .line 34406423
    .line 34406424
    const/4 v0, 0x1

    .line 34406425
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/pymk/f;->E:Z

    .line 34406426
    .line 34406427
    iget v0, p0, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 34406428
    .line 34406429
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v0

    .line 34406433
    const-string v1, "pymk_portal"

    .line 34406434
    .line 34406435
    invoke-static {v1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406436
    .line 34406437
    .line 34406438
    const-string v0, "pymk_network_end"

    .line 34406439
    .line 34406440
    invoke-static {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 34406441
    .line 34406442
    .line 34406443
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34406444
    .line 34406445
    .line 34406446
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34406447
    .line 34406448
    .line 34406449
    move-result v0

    .line 34406450
    if-eqz v0, :cond_3

    .line 34406451
    .line 34406452
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/f;->s:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 34406453
    .line 34406454
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/f;->q:Lybi/e;

    .line 34406455
    .line 34406456
    if-eqz v1, :cond_3

    .line 34406457
    .line 34406458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 34406459
    .line 34406460
    .line 34406461
    move-result v2

    .line 34406462
    iput v2, v1, Lybi/e;->b:I

    .line 34406463
    .line 34406464
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/f;->p:Lgci/d;

    .line 34406465
    .line 34406466
    if-nez v1, :cond_4

    .line 34406467
    .line 34406468
    new-instance v1, Lgci/e;

    .line 34406469
    .line 34406470
    new-instance v2, Lcom/yxcorp/gifshow/pymk/net/a;

    .line 34406471
    .line 34406472
    const/4 v3, 0x0

    .line 34406473
    const/4 v4, 0x0

    .line 34406474
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gifshow/pymk/net/a;-><init>(ZLls/x;)V

    .line 34406475
    .line 34406476
    .line 34406477
    invoke-direct {v1, v2}, Lgci/e;-><init>(Lgci/g;)V

    .line 34406478
    .line 34406479
    .line 34406480
    iput-object v1, p0, Lcom/yxcorp/gifshow/pymk/f;->p:Lgci/d;

    .line 34406481
    .line 34406482
    sget-object v1, Lcom/yxcorp/gifshow/pymk/f;->H:Ljava/lang/String;

    .line 34406483
    .line 34406484
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406485
    .line 34406486
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406487
    .line 34406488
    .line 34406489
    const-string v3, "mModelProcess is Null , portal is "

    .line 34406490
    .line 34406491
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406492
    .line 34406493
    .line 34406494
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 34406495
    .line 34406496
    .line 34406497
    move-result v3

    .line 34406498
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object v2

    .line 34406505
    invoke-static {v1, v2}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406506
    .line 34406507
    .line 34406508
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/f;->p:Lgci/d;

    .line 34406509
    .line 34406510
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 34406511
    .line 34406512
    .line 34406513
    move-result v2

    .line 34406514
    invoke-interface {v1, p1, p2, v0, v2}, Lgci/d;->a(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;ZI)V

    .line 34406515
    .line 34406516
    .line 34406517
    return-void
.end method

.method public R3(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/f;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 16908300
    .line 16908301
    if-eq v0, p1, :cond_1

    .line 16908302
    .line 16908303
    iput p1, p0, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 16908304
    .line 16908305
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->release()V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 p1, 0x0

    .line 16908309
    invoke-virtual {p0, p1}, Lqvh/t0;->s3(Z)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Lqvh/t0;->refresh()V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public S3(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/pymk/f;->A:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public T3(Lls/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/f;->F:Lls/x;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public U3(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/f;->x:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public V3(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/f;->v:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/f;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const/4 v0, 0x1

    .line 524304
    const/4 v1, 0x0

    .line 524305
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/pymk/f;->J3(ZZ)Lio/reactivex/Observable;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public f3(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/f;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->f3(Ljava/lang/Throwable;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const-string p1, "17"

    .line 16908303
    .line 16908304
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/pymk/f;->E:Z

    .line 16908312
    .line 16908313
    if-nez p1, :cond_2

    .line 16908314
    .line 16908315
    const/4 p1, 0x1

    .line 16908316
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/pymk/f;->E:Z

    .line 16908317
    .line 16908318
    iget p1, p0, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 16908319
    .line 16908320
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    const-string v0, "pymk_portal"

    .line 16908325
    .line 16908326
    invoke-static {v0, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    const-string p1, "pymk_network_error"

    .line 16908330
    .line 16908331
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/pymk/f;->Q3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public k3()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/f;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lqvh/t0;->k3()V

    .line 524300
    .line 524301
    .line 524302
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/pymk/f;->E:Z

    .line 524303
    .line 524304
    if-nez v0, :cond_1

    .line 524305
    .line 524306
    const-string v0, "pymk_network_start"

    .line 524307
    .line 524308
    invoke-static {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    :cond_1
    return-void
.end method
