.class public Lcom/kwai/library/slide/base/pagelist/a;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Z

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    const/4 v0, 0x0

    .line 131073
    const-string v1, ""

    .line 131074
    .line 131075
    invoke-direct {p0, v0, v1}, Lcom/kwai/library/slide/base/pagelist/a;-><init>(ZLjava/lang/String;)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 3

    .line 33882112
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/library/slide/base/pagelist/a;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object v0

    .line 33882130
    const/4 v1, 0x0

    .line 33882131
    const-string v2, "ProfileFeedPageListCheckUserId"

    .line 33882132
    .line 33882133
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33882134
    .line 33882135
    .line 33882136
    move-result v0

    .line 33882137
    iput-boolean v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->p:Z

    .line 33882138
    .line 33882139
    new-instance v0, Ljava/util/HashMap;

    .line 33882140
    .line 33882141
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33882142
    .line 33882143
    .line 33882144
    iput-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->q:Ljava/util/Map;

    .line 33882145
    .line 33882146
    const/4 v0, 0x1

    .line 33882147
    iput-boolean v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->v:Z

    .line 33882148
    .line 33882149
    iput-boolean v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->w:Z

    .line 33882150
    .line 33882151
    iput-boolean p1, p0, Lcom/kwai/library/slide/base/pagelist/a;->s:Z

    .line 33882152
    .line 33882153
    iput-object p2, p0, Lcom/kwai/library/slide/base/pagelist/a;->r:Ljava/lang/String;

    .line 33882154
    .line 33882155
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33882112
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/slide/base/pagelist/a;->Q3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)Z
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/library/slide/base/pagelist/a;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    const/4 v1, 0x1

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    return v1

    .line 16973855
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973856
    .line 16973857
    if-nez v0, :cond_2

    .line 16973858
    .line 16973859
    return v1

    .line 16973860
    :cond_2
    const/4 v0, 0x0

    .line 16973861
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    if-nez v2, :cond_3

    .line 16973866
    .line 16973867
    return v1

    .line 16973868
    :cond_3
    const v2, 0x188c3889

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    check-cast v3, Lry/c;

    .line 16973876
    .line 16973877
    iget-object v4, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973878
    .line 16973879
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v4

    .line 16973883
    invoke-interface {v3, v4}, Lry/c;->a(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v3

    .line 16973887
    if-eqz v3, :cond_4

    .line 16973888
    .line 16973889
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    check-cast v2, Lry/c;

    .line 16973894
    .line 16973895
    iget-object v3, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973896
    .line 16973897
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v3

    .line 16973901
    invoke-interface {v2, v3}, Lry/c;->b(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lry/a;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    if-eqz v2, :cond_4

    .line 16973906
    .line 16973907
    invoke-interface {v2}, Lry/a;->getSidePhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    if-eqz v3, :cond_4

    .line 16973912
    .line 16973913
    invoke-interface {v2}, Lry/a;->getSidePhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v3

    .line 16973925
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973926
    .line 16973927
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v3

    .line 16973931
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v2

    .line 16973935
    if-eqz v2, :cond_4

    .line 16973936
    .line 16973937
    return v1

    .line 16973938
    :cond_4
    iget-boolean v2, p0, Lcom/kwai/library/slide/base/pagelist/a;->p:Z

    .line 16973939
    .line 16973940
    const-string v3, "GROOT"

    .line 16973941
    .line 16973942
    if-eqz v2, :cond_5

    .line 16973943
    .line 16973944
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973949
    .line 16973950
    const-string v2, "ProfileFeedPLdo not check uid!!!"

    .line 16973951
    .line 16973952
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973953
    .line 16973954
    .line 16973955
    return v1

    .line 16973956
    :cond_5
    iget-object v2, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973957
    .line 16973958
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v2

    .line 16973962
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v4

    .line 16973966
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973967
    .line 16973968
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v4

    .line 16973972
    invoke-static {v2, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v2

    .line 16973976
    if-eqz v2, :cond_6

    .line 16973977
    .line 16973978
    return v1

    .line 16973979
    :cond_6
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v1

    .line 16973983
    new-array v2, v0, [Ljava/lang/Object;

    .line 16973984
    .line 16973985
    const-string v4, "ProfileFeedPL, response user not equals current user"

    .line 16973986
    .line 16973987
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973988
    .line 16973989
    .line 16973990
    iget-object v1, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973991
    .line 16973992
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v1

    .line 16973996
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object p1

    .line 16974000
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974001
    .line 16974002
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object p1

    .line 16974006
    iget-object v2, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974007
    .line 16974008
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v8

    .line 16974012
    const-class v6, Lcom/kwai/library/slide/base/pagelist/a;

    .line 16974013
    .line 16974014
    const-string v7, "14"

    .line 16974015
    .line 16974016
    move-object v2, v1

    .line 16974017
    move-object v3, p1

    .line 16974018
    move-object v4, v8

    .line 16974019
    move-object v5, p0

    .line 16974020
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v2

    .line 16974024
    if-eqz v2, :cond_7

    .line 16974025
    .line 16974026
    goto :goto_0

    .line 16974027
    :cond_7
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v2

    .line 16974031
    const-string v3, "curUid"

    .line 16974032
    .line 16974033
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974034
    .line 16974035
    .line 16974036
    const-string v1, "respUid"

    .line 16974037
    .line 16974038
    invoke-virtual {v2, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974039
    .line 16974040
    .line 16974041
    const-string p1, "photoId"

    .line 16974042
    .line 16974043
    invoke-virtual {v2, p1, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object p1

    .line 16974050
    const/16 v1, 0xe

    .line 16974051
    .line 16974052
    const-string v2, "profileFeedPageListCheckFailed"

    .line 16974053
    .line 16974054
    invoke-static {v2, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16974055
    .line 16974056
    .line 16974057
    :goto_0
    return v0
.end method

.method public K3()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/pagelist/a;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->q:Ljava/util/Map;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public L3()Lio/reactivex/Observable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/pagelist/a;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    return-object v1

    .line 262165
    :cond_1
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string v3, "ProfileFeedPL , onCreateRequest -- photo:  "

    .line 262175
    .line 262176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v3, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262180
    .line 262181
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v3

    .line 262185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    const/4 v3, 0x0

    .line 262193
    new-array v3, v3, [Ljava/lang/Object;

    .line 262194
    .line 262195
    const-string v4, "GROOT"

    .line 262196
    .line 262197
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262198
    .line 262199
    .line 262200
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    invoke-static {v0}, Lic9/f;->d(Ljava/util/Locale;)Ljava/util/Locale;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v4

    .line 262212
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262213
    .line 262214
    if-eqz v0, :cond_2

    .line 262215
    .line 262216
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    if-eqz v0, :cond_2

    .line 262221
    .line 262222
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262223
    .line 262224
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 262229
    .line 262230
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262231
    .line 262232
    .line 262233
    move-result v0

    .line 262234
    if-nez v0, :cond_2

    .line 262235
    .line 262236
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262237
    .line 262238
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v0

    .line 262242
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 262243
    .line 262244
    goto :goto_0

    .line 262245
    :cond_2
    const-string v0, ""

    .line 262246
    .line 262247
    :goto_0
    move-object v10, v0

    .line 262248
    const v0, -0x4734f0e6

    .line 262249
    .line 262250
    .line 262251
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v0

    .line 262255
    move-object v2, v0

    .line 262256
    check-cast v2, Lh1e/d;

    .line 262257
    .line 262258
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262259
    .line 262260
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v3

    .line 262264
    const/16 v5, 0x14

    .line 262265
    .line 262266
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 262267
    .line 262268
    .line 262269
    move-result v0

    .line 262270
    if-nez v0, :cond_3

    .line 262271
    .line 262272
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v0

    .line 262276
    if-eqz v0, :cond_3

    .line 262277
    .line 262278
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 262279
    .line 262280
    .line 262281
    move-result-object v0

    .line 262282
    check-cast v0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 262283
    .line 262284
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getCursor()Ljava/lang/String;

    .line 262285
    .line 262286
    .line 262287
    move-result-object v1

    .line 262288
    :cond_3
    move-object v7, v1

    .line 262289
    iget-object v8, p0, Lcom/kwai/library/slide/base/pagelist/a;->r:Ljava/lang/String;

    .line 262290
    .line 262291
    iget-object v9, p0, Lcom/kwai/library/slide/base/pagelist/a;->y:Ljava/lang/String;

    .line 262292
    .line 262293
    const-string v0, "DetailProfileFeedPageList"

    .line 262294
    .line 262295
    invoke-static {v0}, Lw28/b;->c(Ljava/lang/String;)Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 262296
    .line 262297
    .line 262298
    move-result-object v11

    .line 262299
    const-string v6, "public"

    .line 262300
    .line 262301
    invoke-interface/range {v2 .. v11}, Lh1e/d;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 262302
    .line 262303
    .line 262304
    move-result-object v0

    .line 262305
    new-instance v1, Lp3k/e;

    .line 262306
    .line 262307
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 262308
    .line 262309
    .line 262310
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262311
    .line 262312
    .line 262313
    move-result-object v0

    .line 262314
    return-object v0
.end method

.method public M3(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/pagelist/a;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->q:Ljava/util/Map;

    .line 16777232
    .line 16777233
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    check-cast p1, Ljava/util/List;

    .line 16777238
    .line 16777239
    return-object p1
.end method

.method public N3()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public O3()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->w:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public P3()Ljava/lang/Boolean;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/pagelist/a;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->x:Ljava/util/concurrent/Future;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v0, 0x0

    .line 262172
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    return-object v0
.end method

.method public Q3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/library/slide/base/pagelist/a;

    .line 34406401
    .line 34406402
    const-string v1, "12"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v0

    .line 34406415
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34406416
    .line 34406417
    .line 34406418
    move-result v1

    .line 34406419
    if-eqz v1, :cond_1

    .line 34406420
    .line 34406421
    return-void

    .line 34406422
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/library/slide/base/pagelist/a;->J3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)Z

    .line 34406423
    .line 34406424
    .line 34406425
    move-result p1

    .line 34406426
    const/4 v1, 0x0

    .line 34406427
    if-eqz p1, :cond_6

    .line 34406428
    .line 34406429
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34406430
    .line 34406431
    .line 34406432
    move-result p1

    .line 34406433
    if-eqz p1, :cond_2

    .line 34406434
    .line 34406435
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34406436
    .line 34406437
    .line 34406438
    goto :goto_0

    .line 34406439
    :cond_2
    iget-boolean p1, p0, Lcom/kwai/library/slide/base/pagelist/a;->w:Z

    .line 34406440
    .line 34406441
    if-eqz p1, :cond_3

    .line 34406442
    .line 34406443
    iget-object p1, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406444
    .line 34406445
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34406446
    .line 34406447
    .line 34406448
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/library/slide/base/pagelist/a;->v:Z

    .line 34406449
    .line 34406450
    if-eqz p1, :cond_4

    .line 34406451
    .line 34406452
    iget-object p1, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406453
    .line 34406454
    if-eqz p1, :cond_4

    .line 34406455
    .line 34406456
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object p1

    .line 34406460
    iget-object v2, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406461
    .line 34406462
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34406463
    .line 34406464
    .line 34406465
    move-result p1

    .line 34406466
    if-nez p1, :cond_4

    .line 34406467
    .line 34406468
    iget-object p1, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406469
    .line 34406470
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34406471
    .line 34406472
    .line 34406473
    move-result p1

    .line 34406474
    if-nez p1, :cond_4

    .line 34406475
    .line 34406476
    iget-object p1, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406477
    .line 34406478
    invoke-interface {p2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34406479
    .line 34406480
    .line 34406481
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object p1

    .line 34406485
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406486
    .line 34406487
    .line 34406488
    move-result v0

    .line 34406489
    if-eqz v0, :cond_7

    .line 34406490
    .line 34406491
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object v0

    .line 34406495
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406496
    .line 34406497
    if-eqz v0, :cond_5

    .line 34406498
    .line 34406499
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34406500
    .line 34406501
    .line 34406502
    move-result v1

    .line 34406503
    if-nez v1, :cond_5

    .line 34406504
    .line 34406505
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406506
    .line 34406507
    .line 34406508
    goto :goto_1

    .line 34406509
    :cond_6
    iget-object p1, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406510
    .line 34406511
    if-eqz p1, :cond_7

    .line 34406512
    .line 34406513
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34406514
    .line 34406515
    .line 34406516
    move-result-object p1

    .line 34406517
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406518
    .line 34406519
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34406520
    .line 34406521
    .line 34406522
    move-result p1

    .line 34406523
    if-nez p1, :cond_7

    .line 34406524
    .line 34406525
    iget-object p1, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406526
    .line 34406527
    invoke-interface {p2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34406528
    .line 34406529
    .line 34406530
    :cond_7
    iget-object p1, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406531
    .line 34406532
    if-eqz p1, :cond_8

    .line 34406533
    .line 34406534
    iget-object p2, p0, Lcom/kwai/library/slide/base/pagelist/a;->q:Ljava/util/Map;

    .line 34406535
    .line 34406536
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34406537
    .line 34406538
    .line 34406539
    move-result-object p1

    .line 34406540
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34406541
    .line 34406542
    .line 34406543
    move-result-object v0

    .line 34406544
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406545
    .line 34406546
    .line 34406547
    :cond_8
    return-void
.end method

.method public R3(Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/slide/base/pagelist/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->x:Ljava/util/concurrent/Future;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 16973841
    .line 16973842
    .line 16973843
    const/4 v0, 0x0

    .line 16973844
    iput-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->x:Ljava/util/concurrent/Future;

    .line 16973845
    .line 16973846
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->L3()Lio/reactivex/Observable;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->L3()Lio/reactivex/Observable;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-virtual {p1}, Lio/reactivex/Observable;->toFuture()Ljava/util/concurrent/Future;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    iput-object p1, p0, Lcom/kwai/library/slide/base/pagelist/a;->x:Ljava/util/concurrent/Future;

    .line 16973865
    .line 16973866
    :cond_2
    return-void
.end method

.method public S3(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/slide/base/pagelist/a;->v:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public T3(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/slide/base/pagelist/a;->w:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public U3(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/slide/base/pagelist/a;

    .line 16973825
    .line 16973826
    const-string v1, "15"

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
    invoke-virtual {p0}, Lqvh/t0;->z2()Ljava/util/List;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-virtual {v1, p1}, Lcom/kwai/framework/model/user/User;->sync(Lcom/kwai/framework/model/user/User;)V

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    return-void
.end method

.method public V3(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/slide/base/pagelist/a;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iput-object p1, p0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882124
    .line 33882125
    if-eqz p2, :cond_1

    .line 33882126
    .line 33882127
    invoke-virtual {p0}, Lqvh/a;->clear()V

    .line 33882128
    .line 33882129
    .line 33882130
    const/4 p1, 0x0

    .line 33882131
    invoke-virtual {p0, p1}, Lqvh/t0;->r3(Ljava/lang/Object;)V

    .line 33882132
    .line 33882133
    .line 33882134
    :cond_1
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/pagelist/a;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->x:Ljava/util/concurrent/Future;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->x:Ljava/util/concurrent/Future;

    .line 262171
    .line 262172
    iput-object v1, p0, Lcom/kwai/library/slide/base/pagelist/a;->x:Ljava/util/concurrent/Future;

    .line 262173
    .line 262174
    invoke-static {v0}, Lio/reactivex/Observable;->fromFuture(Ljava/util/concurrent/Future;)Lio/reactivex/Observable;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 262179
    .line 262180
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 262185
    .line 262186
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    new-instance v3, Leca/b;

    .line 262191
    .line 262192
    invoke-direct {v3, v0}, Leca/b;-><init>(Ljava/util/concurrent/Future;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    goto :goto_0

    .line 262200
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->x:Ljava/util/concurrent/Future;

    .line 262201
    .line 262202
    const/4 v2, 0x0

    .line 262203
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 262204
    .line 262205
    .line 262206
    iput-object v1, p0, Lcom/kwai/library/slide/base/pagelist/a;->x:Ljava/util/concurrent/Future;

    .line 262207
    .line 262208
    :cond_2
    move-object v0, v1

    .line 262209
    :goto_0
    if-nez v0, :cond_3

    .line 262210
    .line 262211
    invoke-virtual {p0}, Lcom/kwai/library/slide/base/pagelist/a;->L3()Lio/reactivex/Observable;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    :cond_3
    if-eqz v0, :cond_4

    .line 262216
    .line 262217
    new-instance v1, Leca/c;

    .line 262218
    .line 262219
    invoke-direct {v1, p0}, Leca/c;-><init>(Lcom/kwai/library/slide/base/pagelist/a;)V

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    return-object v0

    .line 262227
    :cond_4
    return-object v1
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33882112
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/slide/base/pagelist/a;->Q3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/pagelist/a;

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
    invoke-super {p0}, Lqvh/t0;->release()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->x:Ljava/util/concurrent/Future;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    iput-object v0, p0, Lcom/kwai/library/slide/base/pagelist/a;->x:Ljava/util/concurrent/Future;

    .line 262168
    .line 262169
    :cond_1
    return-void
.end method
