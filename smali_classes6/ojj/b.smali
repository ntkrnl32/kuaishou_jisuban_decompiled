.class public abstract Lojj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lojj/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lojj/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ldnh/b;",
        ">",
        "Ljava/lang/Object;",
        "Lojj/c<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final i:Lojj/b$b;


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lhlh/x<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:Lrjj/f;

.field public final d:Ltek/u;

.field public e:Z

.field public f:Ldnh/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Lojj/b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lojj/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lojj/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lojj/b;->i:Lojj/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1114112
    const-class v0, Lojj/b;

    .line 1114113
    .line 1114114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v1

    .line 1114123
    if-eqz v1, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    new-instance v1, Lhlh/x;

    .line 1114127
    .line 1114128
    const/4 v2, 0x0

    .line 1114129
    const/4 v3, 0x0

    .line 1114130
    invoke-direct {v1, v2, v3, v2, v2}, Lhlh/x;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)V

    .line 1114131
    .line 1114132
    .line 1114133
    const-class v1, Lhlh/x;

    .line 1114134
    .line 1114135
    iput-object v1, p0, Lojj/b;->a:Ljava/lang/Class;

    .line 1114136
    .line 1114137
    const-wide/16 v1, 0x1f4

    .line 1114138
    .line 1114139
    iput-wide v1, p0, Lojj/b;->b:J

    .line 1114140
    .line 1114141
    sget-object v1, Lojj/a;->b:Lojj/a;

    .line 1114142
    .line 1114143
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v1

    .line 1114147
    iput-object v1, p0, Lojj/b;->d:Ltek/u;

    .line 1114148
    .line 1114149
    new-instance v1, Lojj/b$c;

    .line 1114150
    .line 1114151
    invoke-direct {v1, p0}, Lojj/b$c;-><init>(Lojj/b;)V

    .line 1114152
    .line 1114153
    .line 1114154
    iput-object v1, p0, Lojj/b;->h:Lojj/b$c;

    .line 1114155
    .line 1114156
    invoke-virtual {p0}, Lojj/b;->h()Lrjj/f;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v1

    .line 1114160
    iput-object v1, p0, Lojj/b;->c:Lrjj/f;

    .line 1114161
    .line 1114162
    iget-object v2, p0, Lojj/b;->h:Lojj/b$c;

    .line 1114163
    .line 1114164
    invoke-interface {v1, v2}, Lrjj/f;->e(Lrjj/g;)V

    .line 1114165
    .line 1114166
    .line 1114167
    invoke-virtual {p0}, Lojj/b;->k()Lojj/d;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v1

    .line 1114171
    new-instance v2, Lojj/b$a;

    .line 1114172
    .line 1114173
    invoke-direct {v2, p0}, Lojj/b$a;-><init>(Lojj/b;)V

    .line 1114174
    .line 1114175
    .line 1114176
    iput-object v2, v1, Lojj/d;->i:Lojj/d$b;

    .line 1114177
    .line 1114178
    const-string v1, "33"

    .line 1114179
    .line 1114180
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114181
    .line 1114182
    .line 1114183
    move-result v0

    .line 1114184
    if-eqz v0, :cond_1

    .line 1114185
    .line 1114186
    goto :goto_0

    .line 1114187
    :cond_1
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 1114188
    .line 1114189
    .line 1114190
    move-result-object v0

    .line 1114191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114192
    .line 1114193
    .line 1114194
    move-result-object v1

    .line 1114195
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1114196
    .line 1114197
    .line 1114198
    move-result-object v1

    .line 1114199
    new-array v2, v3, [Ljava/lang/Object;

    .line 1114200
    .line 1114201
    const-string v3, "connecting to play service"

    .line 1114202
    .line 1114203
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114204
    .line 1114205
    .line 1114206
    :goto_0
    return-void
.end method


# virtual methods
.method public E7(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 18808832
    const-class v0, Lojj/b;

    .line 18808833
    .line 18808834
    const-string v1, "24"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    if-eqz p1, :cond_e

    .line 18808844
    .line 18808845
    invoke-virtual {p0}, Lojj/b;->k()Lojj/d;

    .line 18808846
    .line 18808847
    .line 18808848
    move-result-object v0

    .line 18808849
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808850
    .line 18808851
    .line 18808852
    const-class v1, Lojj/d;

    .line 18808853
    .line 18808854
    const-string v2, "10"

    .line 18808855
    .line 18808856
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808857
    .line 18808858
    .line 18808859
    move-result v1

    .line 18808860
    if-eqz v1, :cond_1

    .line 18808861
    .line 18808862
    goto/16 :goto_5

    .line 18808863
    .line 18808864
    :cond_1
    const-string v1, "list"

    .line 18808865
    .line 18808866
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808867
    .line 18808868
    .line 18808869
    iget-object v1, v0, Lojj/d;->e:Lfek/b;

    .line 18808870
    .line 18808871
    const/4 v2, 0x1

    .line 18808872
    const/4 v3, 0x0

    .line 18808873
    if-eqz v1, :cond_2

    .line 18808874
    .line 18808875
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 18808876
    .line 18808877
    .line 18808878
    move-result v1

    .line 18808879
    if-nez v1, :cond_2

    .line 18808880
    .line 18808881
    const/4 v1, 0x1

    .line 18808882
    goto :goto_0

    .line 18808883
    :cond_2
    const/4 v1, 0x0

    .line 18808884
    :goto_0
    if-eqz v1, :cond_4

    .line 18808885
    .line 18808886
    iget-object v1, v0, Lojj/d;->e:Lfek/b;

    .line 18808887
    .line 18808888
    if-eqz v1, :cond_3

    .line 18808889
    .line 18808890
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 18808891
    .line 18808892
    .line 18808893
    :cond_3
    const/4 v1, 0x0

    .line 18808894
    iput-object v1, v0, Lojj/d;->e:Lfek/b;

    .line 18808895
    .line 18808896
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18808897
    .line 18808898
    .line 18808899
    move-result v1

    .line 18808900
    if-eqz v1, :cond_5

    .line 18808901
    .line 18808902
    goto/16 :goto_5

    .line 18808903
    .line 18808904
    :cond_5
    iget-object v1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 18808905
    .line 18808906
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18808907
    .line 18808908
    .line 18808909
    move-result v1

    .line 18808910
    if-eqz v1, :cond_6

    .line 18808911
    .line 18808912
    const-string v1, ""

    .line 18808913
    .line 18808914
    iput-object v1, v0, Lojj/d;->d:Ljava/lang/String;

    .line 18808915
    .line 18808916
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 18808917
    .line 18808918
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18808919
    .line 18808920
    .line 18808921
    new-instance v4, Ljava/util/ArrayList;

    .line 18808922
    .line 18808923
    const/16 v5, 0xa

    .line 18808924
    .line 18808925
    invoke-static {p1, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18808926
    .line 18808927
    .line 18808928
    move-result v5

    .line 18808929
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18808930
    .line 18808931
    .line 18808932
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18808933
    .line 18808934
    .line 18808935
    move-result-object p1

    .line 18808936
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18808937
    .line 18808938
    .line 18808939
    move-result v5

    .line 18808940
    if-eqz v5, :cond_7

    .line 18808941
    .line 18808942
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808943
    .line 18808944
    .line 18808945
    move-result-object v5

    .line 18808946
    check-cast v5, Ldnh/b;

    .line 18808947
    .line 18808948
    invoke-virtual {v0, v5}, Lojj/d;->f(Ldnh/b;)Ljava/lang/String;

    .line 18808949
    .line 18808950
    .line 18808951
    move-result-object v6

    .line 18808952
    iget-object v7, v0, Lojj/d;->a:Ljava/util/HashMap;

    .line 18808953
    .line 18808954
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808955
    .line 18808956
    .line 18808957
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18808958
    .line 18808959
    .line 18808960
    goto :goto_1

    .line 18808961
    :cond_7
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18808962
    .line 18808963
    .line 18808964
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 18808965
    .line 18808966
    iget-object v4, v0, Lojj/d;->d:Ljava/lang/String;

    .line 18808967
    .line 18808968
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 18808969
    .line 18808970
    .line 18808971
    move-result p1

    .line 18808972
    if-gez p1, :cond_8

    .line 18808973
    .line 18808974
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 18808975
    .line 18808976
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 18808977
    .line 18808978
    .line 18808979
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 18808980
    .line 18808981
    invoke-virtual {p1, v3, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 18808982
    .line 18808983
    .line 18808984
    goto/16 :goto_4

    .line 18808985
    .line 18808986
    :cond_8
    iget-object v4, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 18808987
    .line 18808988
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18808989
    .line 18808990
    .line 18808991
    move-result v4

    .line 18808992
    sub-int/2addr v4, v2

    .line 18808993
    if-lt p1, v4, :cond_9

    .line 18808994
    .line 18808995
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 18808996
    .line 18808997
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 18808998
    .line 18808999
    .line 18809000
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 18809001
    .line 18809002
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18809003
    .line 18809004
    .line 18809005
    goto :goto_4

    .line 18809006
    :cond_9
    iget-object v4, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 18809007
    .line 18809008
    add-int/2addr p1, v2

    .line 18809009
    invoke-virtual {v4, v3, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 18809010
    .line 18809011
    .line 18809012
    move-result-object v4

    .line 18809013
    const-string v5, "mDataList.subList(0, index + 1)"

    .line 18809014
    .line 18809015
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809016
    .line 18809017
    .line 18809018
    new-instance v5, Ljava/util/ArrayList;

    .line 18809019
    .line 18809020
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18809021
    .line 18809022
    .line 18809023
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18809024
    .line 18809025
    .line 18809026
    move-result-object v4

    .line 18809027
    :cond_a
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18809028
    .line 18809029
    .line 18809030
    move-result v6

    .line 18809031
    if-eqz v6, :cond_b

    .line 18809032
    .line 18809033
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809034
    .line 18809035
    .line 18809036
    move-result-object v6

    .line 18809037
    move-object v7, v6

    .line 18809038
    check-cast v7, Ljava/lang/String;

    .line 18809039
    .line 18809040
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18809041
    .line 18809042
    .line 18809043
    move-result v7

    .line 18809044
    xor-int/2addr v7, v2

    .line 18809045
    if-eqz v7, :cond_a

    .line 18809046
    .line 18809047
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18809048
    .line 18809049
    .line 18809050
    goto :goto_2

    .line 18809051
    :cond_b
    iget-object v4, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 18809052
    .line 18809053
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18809054
    .line 18809055
    .line 18809056
    move-result v6

    .line 18809057
    invoke-virtual {v4, p1, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 18809058
    .line 18809059
    .line 18809060
    move-result-object p1

    .line 18809061
    const-string v4, "mDataList.subList(index + 1, mDataList.size)"

    .line 18809062
    .line 18809063
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809064
    .line 18809065
    .line 18809066
    new-instance v4, Ljava/util/ArrayList;

    .line 18809067
    .line 18809068
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18809069
    .line 18809070
    .line 18809071
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18809072
    .line 18809073
    .line 18809074
    move-result-object p1

    .line 18809075
    :cond_c
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18809076
    .line 18809077
    .line 18809078
    move-result v6

    .line 18809079
    if-eqz v6, :cond_d

    .line 18809080
    .line 18809081
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809082
    .line 18809083
    .line 18809084
    move-result-object v6

    .line 18809085
    move-object v7, v6

    .line 18809086
    check-cast v7, Ljava/lang/String;

    .line 18809087
    .line 18809088
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18809089
    .line 18809090
    .line 18809091
    move-result v7

    .line 18809092
    xor-int/2addr v7, v2

    .line 18809093
    if-eqz v7, :cond_c

    .line 18809094
    .line 18809095
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18809096
    .line 18809097
    .line 18809098
    goto :goto_3

    .line 18809099
    :cond_d
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 18809100
    .line 18809101
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 18809102
    .line 18809103
    .line 18809104
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 18809105
    .line 18809106
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18809107
    .line 18809108
    .line 18809109
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 18809110
    .line 18809111
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18809112
    .line 18809113
    .line 18809114
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 18809115
    .line 18809116
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18809117
    .line 18809118
    .line 18809119
    :goto_4
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 18809120
    .line 18809121
    iget-object v1, v0, Lojj/d;->d:Ljava/lang/String;

    .line 18809122
    .line 18809123
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 18809124
    .line 18809125
    .line 18809126
    move-result p1

    .line 18809127
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 18809128
    .line 18809129
    .line 18809130
    move-result p1

    .line 18809131
    iget-object v1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 18809132
    .line 18809133
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18809134
    .line 18809135
    .line 18809136
    move-result-object p1

    .line 18809137
    const-string v1, "mDataList[index]"

    .line 18809138
    .line 18809139
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809140
    .line 18809141
    .line 18809142
    check-cast p1, Ljava/lang/String;

    .line 18809143
    .line 18809144
    iput-object p1, v0, Lojj/d;->d:Ljava/lang/String;

    .line 18809145
    .line 18809146
    invoke-virtual {v0}, Lojj/d;->j()V

    .line 18809147
    .line 18809148
    .line 18809149
    invoke-virtual {v0, v2}, Lojj/d;->k(Z)V

    .line 18809150
    .line 18809151
    .line 18809152
    :cond_e
    :goto_5
    return-void
.end method

.method public K5()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lojj/b;

    .line 1114115
    .line 1114116
    const-string v2, "18"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v1

    .line 1114122
    if-eq v1, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v1, Ljava/util/List;

    .line 1114125
    .line 1114126
    return-object v1

    .line 1114127
    :cond_0
    invoke-virtual {p0}, Lojj/b;->k()Lojj/d;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v1

    .line 1114131
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114132
    .line 1114133
    .line 1114134
    const-class v2, Lojj/d;

    .line 1114135
    .line 1114136
    const-string v3, "16"

    .line 1114137
    .line 1114138
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v2

    .line 1114142
    if-eq v2, v0, :cond_1

    .line 1114143
    .line 1114144
    check-cast v2, Ljava/util/List;

    .line 1114145
    .line 1114146
    goto :goto_1

    .line 1114147
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 1114148
    .line 1114149
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1114150
    .line 1114151
    .line 1114152
    iget-object v0, v1, Lojj/d;->b:Ljava/util/ArrayList;

    .line 1114153
    .line 1114154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v0

    .line 1114158
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114159
    .line 1114160
    .line 1114161
    move-result v3

    .line 1114162
    if-eqz v3, :cond_3

    .line 1114163
    .line 1114164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v3

    .line 1114168
    check-cast v3, Ljava/lang/String;

    .line 1114169
    .line 1114170
    iget-object v4, v1, Lojj/d;->a:Ljava/util/HashMap;

    .line 1114171
    .line 1114172
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v3

    .line 1114176
    check-cast v3, Ldnh/b;

    .line 1114177
    .line 1114178
    if-eqz v3, :cond_2

    .line 1114179
    .line 1114180
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114181
    .line 1114182
    .line 1114183
    goto :goto_0

    .line 1114184
    :cond_3
    :goto_1
    return-object v2
.end method

.method public R4()J
    .locals 2

    .line 327680
    const-class v0, Lojj/b;

    .line 327681
    .line 327682
    const-string v1, "23"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lojj/b;->k()Lojj/d;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iget-wide v0, v0, Lojj/d;->j:J

    .line 327704
    .line 327705
    return-wide v0
.end method

.method public bridge synthetic Y6()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lojj/b;->n()Ldnh/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public a()F
    .locals 2

    .line 327680
    const-class v0, Lojj/b;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lojj/b;->c:Lrjj/f;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lrjj/f;->getBufferPercentage()F

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Ldnh/b;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lojj/b;->s(Ldnh/b;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public e()J
    .locals 2

    .line 327680
    const-class v0, Lojj/b;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lojj/b;->c:Lrjj/f;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lrjj/f;->getDuration()J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public f(J)V
    .locals 4

    .line 17235968
    const-class v0, Lojj/b;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0}, Lojj/b;->k()Lojj/d;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-class v1, Lojj/d;

    .line 17235987
    .line 17235988
    const-string v2, "14"

    .line 17235989
    .line 17235990
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    iget-wide v1, v0, Lojj/d;->j:J

    .line 17235998
    .line 17235999
    cmp-long v3, p1, v1

    .line 17236000
    .line 17236001
    if-eqz v3, :cond_2

    .line 17236002
    .line 17236003
    iput-wide p1, v0, Lojj/d;->j:J

    .line 17236004
    .line 17236005
    const/4 p1, 0x0

    .line 17236006
    invoke-virtual {v0, p1}, Lojj/d;->k(Z)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_2
    :goto_0
    return-void
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic getCurrent()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lojj/b;->j()Ldnh/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 327680
    const-class v0, Lojj/b;

    .line 327681
    .line 327682
    const-string v1, "20"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lojj/b;->c:Lrjj/f;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lrjj/f;->getCurrentPosition()J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public bridge synthetic getNext()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lojj/b;->m()Ldnh/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public abstract h()Lrjj/f;
.end method

.method public hasNext()Z
    .locals 2

    .line 327680
    const-class v0, Lojj/b;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lojj/b;->k()Lojj/d;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {v0}, Lojj/d;->c()Ldnh/b;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public hasPrevious()Z
    .locals 2

    .line 327680
    const-class v0, Lojj/b;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lojj/b;->k()Lojj/d;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {v0}, Lojj/d;->e()Ldnh/b;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public abstract i()Landroid/app/Application;
.end method

.method public isPlaying()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lojj/b;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public j()Ldnh/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    const-class v0, Lojj/b;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ldnh/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lojj/b;->k()Lojj/d;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Lojj/d;->a()Ldnh/b;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public final k()Lojj/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lojj/d<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lojj/b;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lojj/d;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lojj/b;->d:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lojj/d;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final l()Lrjj/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lojj/b;->c:Lrjj/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public m()Ldnh/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    const-class v0, Lojj/b;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ldnh/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lojj/b;->k()Lojj/d;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Lojj/d;->c()Ldnh/b;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public n()Ldnh/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    const-class v0, Lojj/b;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ldnh/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lojj/b;->k()Lojj/d;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Lojj/d;->e()Ldnh/b;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public next()Z
    .locals 2

    .line 327680
    const-class v0, Lojj/b;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lojj/b;->k()Lojj/d;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {v0}, Lojj/d;->h()Ldnh/b;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public final o()V
    .locals 3

    .line 327680
    const-class v0, Lojj/b;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 327692
    .line 327693
    new-instance v1, Lnjj/d;

    .line 327694
    .line 327695
    iget-boolean v2, p0, Lojj/b;->e:Z

    .line 327696
    .line 327697
    invoke-direct {v1, v2}, Lnjj/d;-><init>(Z)V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public abstract p(Ldnh/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public pause()V
    .locals 4

    .line 327680
    const-class v0, Lojj/b;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lojj/b;->e:Z

    .line 327693
    .line 327694
    iget-object v1, p0, Lojj/b;->c:Lrjj/f;

    .line 327695
    .line 327696
    invoke-interface {v1}, Lrjj/f;->pause()V

    .line 327697
    .line 327698
    .line 327699
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    new-array v0, v0, [Ljava/lang/Object;

    .line 327704
    .line 327705
    const-string v2, "BasePlayerControllerTag"

    .line 327706
    .line 327707
    const-string v3, "pause"

    .line 327708
    .line 327709
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327710
    .line 327711
    .line 327712
    invoke-virtual {p0}, Lojj/b;->o()V

    .line 327713
    .line 327714
    .line 327715
    return-void
.end method

.method public previous()Z
    .locals 4

    .line 917504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 917505
    .line 917506
    const-class v1, Lojj/b;

    .line 917507
    .line 917508
    const-string v2, "11"

    .line 917509
    .line 917510
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917511
    .line 917512
    .line 917513
    move-result-object v1

    .line 917514
    if-eq v1, v0, :cond_0

    .line 917515
    .line 917516
    check-cast v1, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    invoke-virtual {p0}, Lojj/b;->k()Lojj/d;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v1

    .line 917527
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917528
    .line 917529
    .line 917530
    const-class v2, Lojj/d;

    .line 917531
    .line 917532
    const-string v3, "6"

    .line 917533
    .line 917534
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917535
    .line 917536
    .line 917537
    move-result-object v2

    .line 917538
    const/4 v3, 0x1

    .line 917539
    if-eq v2, v0, :cond_1

    .line 917540
    .line 917541
    check-cast v2, Ldnh/b;

    .line 917542
    .line 917543
    goto :goto_0

    .line 917544
    :cond_1
    invoke-virtual {v1}, Lojj/d;->e()Ldnh/b;

    .line 917545
    .line 917546
    .line 917547
    move-result-object v2

    .line 917548
    if-eqz v2, :cond_2

    .line 917549
    .line 917550
    invoke-virtual {v1, v2}, Lojj/d;->f(Ldnh/b;)Ljava/lang/String;

    .line 917551
    .line 917552
    .line 917553
    move-result-object v0

    .line 917554
    iput-object v0, v1, Lojj/d;->d:Ljava/lang/String;

    .line 917555
    .line 917556
    invoke-virtual {v1, v3}, Lojj/d;->i(Z)V

    .line 917557
    .line 917558
    .line 917559
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 917560
    .line 917561
    goto :goto_1

    .line 917562
    :cond_3
    const/4 v3, 0x0

    .line 917563
    :goto_1
    return v3
.end method

.method public final q()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "+",
            "Lhlh/x<",
            "TT;>;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lojj/b;

    .line 327681
    .line 327682
    const-string v1, "37"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lio/reactivex/Observable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 327696
    .line 327697
    iget-object v1, p0, Lojj/b;->a:Ljava/lang/Class;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public final r(FF)V
    .locals 2

    .line 33751040
    const-class v0, Lojj/b;

    .line 33751041
    .line 33751042
    const-string v1, "31"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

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
    iget-object v0, p0, Lojj/b;->c:Lrjj/f;

    .line 33751052
    .line 33751053
    invoke-interface {v0, p1, p2}, Lrjj/f;->setVolume(FF)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lojj/b;

    .line 327681
    .line 327682
    const-string v1, "27"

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
    iget-object v0, p0, Lojj/b;->c:Lrjj/f;

    .line 327692
    .line 327693
    invoke-interface {v0}, Lrjj/f;->release()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lojj/b;->c:Lrjj/f;

    .line 327697
    .line 327698
    iget-object v1, p0, Lojj/b;->h:Lojj/b$c;

    .line 327699
    .line 327700
    invoke-interface {v0, v1}, Lrjj/f;->d(Lrjj/g;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public s(Ldnh/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lojj/b;

    .line 17235969
    .line 17235970
    const-string v1, "14"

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
    const-string v0, "music"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v0, 0x1

    .line 17235985
    new-array v0, v0, [Ldnh/b;

    .line 17235986
    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    aput-object p1, v0, v1

    .line 17235989
    .line 17235990
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-virtual {p0, p1, v1}, Lojj/b;->s2(Ljava/util/List;I)V

    .line 17235995
    .line 17235996
    .line 17235997
    return-void
.end method

.method public s2(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;I)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lojj/b;

    .line 33751041
    .line 33751042
    const-string v1, "12"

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
    const-string v0, "musicModels"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-virtual {p0}, Lojj/b;->k()Lojj/d;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    invoke-virtual {v0, p1, p2}, Lojj/d;->l(Ljava/util/List;I)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method

.method public seekTo(J)V
    .locals 2

    .line 17235968
    const-class v0, Lojj/b;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lojj/b;->c:Lrjj/f;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1, p2}, Lrjj/f;->seekTo(J)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public start()V
    .locals 4

    .line 851968
    const-class v0, Lojj/b;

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
    iget-boolean v0, p0, Lojj/b;->e:Z

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    const/4 v0, 0x1

    .line 851985
    iput-boolean v0, p0, Lojj/b;->e:Z

    .line 851986
    .line 851987
    iget-object v0, p0, Lojj/b;->c:Lrjj/f;

    .line 851988
    .line 851989
    invoke-interface {v0}, Lrjj/f;->start()V

    .line 851990
    .line 851991
    .line 851992
    invoke-virtual {p0}, Lojj/b;->o()V

    .line 851993
    .line 851994
    .line 851995
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    const/4 v1, 0x0

    .line 852000
    new-array v1, v1, [Ljava/lang/Object;

    .line 852001
    .line 852002
    const-string v2, "BasePlayerControllerTag"

    .line 852003
    .line 852004
    const-string v3, "start"

    .line 852005
    .line 852006
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852007
    .line 852008
    .line 852009
    return-void
.end method

.method public t6(Ljava/util/List;Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lojj/b;

    .line 34537475
    .line 34537476
    const-string v2, "13"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v1

    .line 34537482
    if-eq v1, v0, :cond_0

    .line 34537483
    .line 34537484
    check-cast v1, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    const-string v1, "musicModels"

    .line 34537492
    .line 34537493
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537494
    .line 34537495
    .line 34537496
    invoke-virtual {p0}, Lojj/b;->k()Lojj/d;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v1

    .line 34537500
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537501
    .line 34537502
    .line 34537503
    const-class v2, Lojj/d;

    .line 34537504
    .line 34537505
    const-string v3, "8"

    .line 34537506
    .line 34537507
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v2

    .line 34537511
    if-eq v2, v0, :cond_1

    .line 34537512
    .line 34537513
    check-cast v2, Ljava/lang/Boolean;

    .line 34537514
    .line 34537515
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537516
    .line 34537517
    .line 34537518
    move-result p1

    .line 34537519
    goto :goto_2

    .line 34537520
    :cond_1
    const-string v0, "list"

    .line 34537521
    .line 34537522
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537523
    .line 34537524
    .line 34537525
    const/4 v0, 0x0

    .line 34537526
    if-eqz p2, :cond_5

    .line 34537527
    .line 34537528
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object v2

    .line 34537532
    const/4 v3, 0x0

    .line 34537533
    const/4 v4, 0x0

    .line 34537534
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537535
    .line 34537536
    .line 34537537
    move-result v5

    .line 34537538
    if-eqz v5, :cond_4

    .line 34537539
    .line 34537540
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object v5

    .line 34537544
    add-int/lit8 v6, v4, 0x1

    .line 34537545
    .line 34537546
    if-gez v4, :cond_2

    .line 34537547
    .line 34537548
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 34537549
    .line 34537550
    .line 34537551
    :cond_2
    check-cast v5, Ldnh/b;

    .line 34537552
    .line 34537553
    invoke-interface {v5}, Ldnh/b;->getId()Ljava/lang/String;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object v5

    .line 34537557
    invoke-static {v5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537558
    .line 34537559
    .line 34537560
    move-result v5

    .line 34537561
    if-eqz v5, :cond_3

    .line 34537562
    .line 34537563
    const/4 v0, 0x1

    .line 34537564
    move v0, v4

    .line 34537565
    const/4 v3, 0x1

    .line 34537566
    :cond_3
    move v4, v6

    .line 34537567
    goto :goto_0

    .line 34537568
    :cond_4
    move p2, v0

    .line 34537569
    move v0, v3

    .line 34537570
    goto :goto_1

    .line 34537571
    :cond_5
    const/4 p2, 0x0

    .line 34537572
    :goto_1
    invoke-virtual {v1, p1, p2}, Lojj/d;->l(Ljava/util/List;I)V

    .line 34537573
    .line 34537574
    .line 34537575
    move p1, v0

    .line 34537576
    :goto_2
    return p1
.end method
