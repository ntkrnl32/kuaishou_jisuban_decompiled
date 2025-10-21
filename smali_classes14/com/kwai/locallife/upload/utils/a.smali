.class public final Lcom/kwai/locallife/upload/utils/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;",
        "Leek/v<",
        "+",
        "Lcom/kwai/locallife/upload/model/JsSelectMixMediasProgressResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic d:Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;

.field public final synthetic e:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lcom/kwai/locallife/upload/utils/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lcom/kwai/locallife/upload/utils/a;->d:Lcom/kwai/locallife/upload/model/JsSelectMixMediasResultBase;

    iput-object p4, p0, Lcom/kwai/locallife/upload/utils/a;->e:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    check-cast p1, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kwai/locallife/upload/utils/a;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    if-eq v1, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Leek/v;

    .line 16973839
    .line 16973840
    goto/16 :goto_6

    .line 16973841
    .line 16973842
    :cond_0
    const-string v1, "applyTokenResponse"

    .line 16973843
    .line 16973844
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v1, p0, Lcom/kwai/locallife/upload/utils/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16973848
    .line 16973849
    const-string v2, ""

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v1, p0, Lcom/kwai/locallife/upload/utils/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    check-cast v1, Ljava/lang/String;

    .line 16973861
    .line 16973862
    sget-object v2, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;->c:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;

    .line 16973863
    .line 16973864
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    const-class v3, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2;

    .line 16973868
    .line 16973869
    const-string v4, "11"

    .line 16973870
    .line 16973871
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    const/4 v3, 0x0

    .line 16973876
    const/4 v8, 0x0

    .line 16973877
    if-eq v2, v0, :cond_2

    .line 16973878
    .line 16973879
    check-cast v2, Lcw/b;

    .line 16973880
    .line 16973881
    :cond_1
    move-object v9, v2

    .line 16973882
    goto :goto_4

    .line 16973883
    :cond_2
    const-string v2, "$this$toRickonTokenResponse"

    .line 16973884
    .line 16973885
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    new-instance v2, Lcw/b;

    .line 16973889
    .line 16973890
    invoke-direct {v2}, Lcw/b;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    iput v8, v2, Lcw/b;->b:I

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;->getData()Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v4

    .line 16973899
    if-eqz v4, :cond_3

    .line 16973900
    .line 16973901
    invoke-virtual {v4}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;->getToken()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v4

    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_3
    move-object v4, v3

    .line 16973907
    :goto_0
    iput-object v4, v2, Lcw/b;->a:Ljava/lang/String;

    .line 16973908
    .line 16973909
    new-instance v4, Ljava/util/ArrayList;

    .line 16973910
    .line 16973911
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    iput-object v4, v2, Lcw/b;->d:Ljava/util/List;

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;->getData()Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v4

    .line 16973920
    if-eqz v4, :cond_4

    .line 16973921
    .line 16973922
    invoke-virtual {v4}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;->getMEndPoints()Ljava/util/List;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v4

    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_4
    move-object v4, v3

    .line 16973928
    :goto_1
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v4

    .line 16973932
    if-nez v4, :cond_1

    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;->getData()Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v4

    .line 16973938
    if-eqz v4, :cond_5

    .line 16973939
    .line 16973940
    invoke-virtual {v4}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse$Data;->getMEndPoints()Ljava/util/List;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v4

    .line 16973944
    goto :goto_2

    .line 16973945
    :cond_5
    move-object v4, v3

    .line 16973946
    :goto_2
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v4

    .line 16973953
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v5

    .line 16973957
    if-eqz v5, :cond_1

    .line 16973958
    .line 16973959
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v5

    .line 16973963
    check-cast v5, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$EndPoint;

    .line 16973964
    .line 16973965
    iget-object v6, v2, Lcw/b;->d:Ljava/util/List;

    .line 16973966
    .line 16973967
    new-instance v7, Lcw/b$a;

    .line 16973968
    .line 16973969
    invoke-virtual {v5}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$EndPoint;->getMHost()Ljava/lang/String;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v9

    .line 16973973
    invoke-virtual {v5}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$EndPoint;->getMPort()S

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v10

    .line 16973977
    invoke-virtual {v5}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$EndPoint;->getMProtocol()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v5

    .line 16973981
    invoke-direct {v7, v9, v10, v5}, Lcw/b$a;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973985
    .line 16973986
    .line 16973987
    goto :goto_3

    .line 16973988
    :goto_4
    const-class v2, Lkna/e;

    .line 16973989
    .line 16973990
    const-string v4, "2"

    .line 16973991
    .line 16973992
    invoke-static {v1, v9, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v2

    .line 16973996
    if-eq v2, v0, :cond_6

    .line 16973997
    .line 16973998
    check-cast v2, Lio/reactivex/Observable;

    .line 16973999
    .line 16974000
    goto/16 :goto_5

    .line 16974001
    .line 16974002
    :cond_6
    const-string v10, ""

    .line 16974003
    .line 16974004
    const-class v6, Lkna/e;

    .line 16974005
    .line 16974006
    const/4 v5, 0x0

    .line 16974007
    const-string v7, "3"

    .line 16974008
    .line 16974009
    move-object v2, v1

    .line 16974010
    move-object v3, v10

    .line 16974011
    move-object v4, v9

    .line 16974012
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v2

    .line 16974016
    if-eq v2, v0, :cond_7

    .line 16974017
    .line 16974018
    check-cast v2, Lio/reactivex/Observable;

    .line 16974019
    .line 16974020
    goto/16 :goto_5

    .line 16974021
    .line 16974022
    :cond_7
    sget v0, Lhjd/b;->a:I

    .line 16974023
    .line 16974024
    if-eqz v0, :cond_8

    .line 16974025
    .line 16974026
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974029
    .line 16974030
    .line 16974031
    const-string/jumbo v2, "uploadFileNoResume() called with: filePath = ["

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974038
    .line 16974039
    .line 16974040
    const-string v2, "], config = ["

    .line 16974041
    .line 16974042
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974046
    .line 16974047
    .line 16974048
    const-string v2, "]"

    .line 16974049
    .line 16974050
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v0

    .line 16974057
    const-string v2, "RxRickon"

    .line 16974058
    .line 16974059
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974060
    .line 16974061
    .line 16974062
    :cond_8
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974063
    .line 16974064
    .line 16974065
    move-result v0

    .line 16974066
    if-nez v0, :cond_b

    .line 16974067
    .line 16974068
    iget-object v0, v9, Lcw/b;->a:Ljava/lang/String;

    .line 16974069
    .line 16974070
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974071
    .line 16974072
    .line 16974073
    move-result v0

    .line 16974074
    if-nez v0, :cond_a

    .line 16974075
    .line 16974076
    iget-object v0, v9, Lcw/b;->d:Ljava/util/List;

    .line 16974077
    .line 16974078
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v0

    .line 16974082
    check-cast v0, Lcw/b$a;

    .line 16974083
    .line 16974084
    iget-object v0, v0, Lcw/b$a;->a:Ljava/lang/String;

    .line 16974085
    .line 16974086
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974087
    .line 16974088
    .line 16974089
    move-result v0

    .line 16974090
    if-nez v0, :cond_9

    .line 16974091
    .line 16974092
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16974093
    .line 16974094
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16974095
    .line 16974096
    .line 16974097
    new-instance v6, Lkna/f;

    .line 16974098
    .line 16974099
    iget-object v2, v9, Lcw/b;->a:Ljava/lang/String;

    .line 16974100
    .line 16974101
    invoke-direct {v6, v1, v2}, Lkna/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974102
    .line 16974103
    .line 16974104
    new-instance v8, Lcom/kwai/locallife/upload/rickon/a;

    .line 16974105
    .line 16974106
    move-object v2, v8

    .line 16974107
    move-object v3, v0

    .line 16974108
    move-object v4, v9

    .line 16974109
    move-object v5, v10

    .line 16974110
    move-object v7, v1

    .line 16974111
    invoke-direct/range {v2 .. v7}, Lcom/kwai/locallife/upload/rickon/a;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lcw/b;Ljava/lang/String;Lkna/f;Ljava/lang/String;)V

    .line 16974112
    .line 16974113
    .line 16974114
    invoke-static {v8}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16974115
    .line 16974116
    .line 16974117
    move-result-object v2

    .line 16974118
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 16974119
    .line 16974120
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974121
    .line 16974122
    .line 16974123
    move-result-object v2

    .line 16974124
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 16974125
    .line 16974126
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974127
    .line 16974128
    .line 16974129
    move-result-object v2

    .line 16974130
    new-instance v3, Lcom/kwai/locallife/upload/rickon/b;

    .line 16974131
    .line 16974132
    invoke-direct {v3, v1, v0}, Lcom/kwai/locallife/upload/rickon/b;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 16974133
    .line 16974134
    .line 16974135
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 16974136
    .line 16974137
    .line 16974138
    move-result-object v2

    .line 16974139
    :goto_5
    new-instance v0, Llna/d;

    .line 16974140
    .line 16974141
    invoke-direct {v0, p0, p1}, Llna/d;-><init>(Lcom/kwai/locallife/upload/utils/a;Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;)V

    .line 16974142
    .line 16974143
    .line 16974144
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974145
    .line 16974146
    .line 16974147
    move-result-object v0

    .line 16974148
    new-instance v1, Llna/e;

    .line 16974149
    .line 16974150
    invoke-direct {v1, p0, p1}, Llna/e;-><init>(Lcom/kwai/locallife/upload/utils/a;Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyTokenResponse;)V

    .line 16974151
    .line 16974152
    .line 16974153
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 16974154
    .line 16974155
    .line 16974156
    move-result-object p1

    .line 16974157
    new-instance v0, Llna/f;

    .line 16974158
    .line 16974159
    invoke-direct {v0, p0}, Llna/f;-><init>(Lcom/kwai/locallife/upload/utils/a;)V

    .line 16974160
    .line 16974161
    .line 16974162
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 16974163
    .line 16974164
    .line 16974165
    move-result-object v1

    .line 16974166
    :goto_6
    return-object v1

    .line 16974167
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16974168
    .line 16974169
    const-string/jumbo v0, "wrong arg no server"

    .line 16974170
    .line 16974171
    .line 16974172
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974173
    .line 16974174
    .line 16974175
    throw p1

    .line 16974176
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16974177
    .line 16974178
    const-string/jumbo v0, "wrong arg mToken is empty"

    .line 16974179
    .line 16974180
    .line 16974181
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974182
    .line 16974183
    .line 16974184
    throw p1

    .line 16974185
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16974186
    .line 16974187
    const-string/jumbo v0, "wrong arg filePath is empty"

    .line 16974188
    .line 16974189
    .line 16974190
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974191
    .line 16974192
    .line 16974193
    throw p1
.end method
