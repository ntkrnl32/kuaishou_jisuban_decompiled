.class public Lcom/kwai/kds/networkoptimize/klink/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ldu9/d;

.field public b:Ldu9/d;

.field public c:Ldu9/d;

.field public d:Z

.field public e:J

.field public final f:Ljava/util/Timer;

.field public g:I

.field public h:Z

.field public i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Lokhttp3/MediaType;

.field public k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcu9/m;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

.field public m:Lcu9/u;

.field public n:Lcu9/d;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcu9/m;)V
    .locals 8

    .line 36175872
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 36175873
    .line 36175874
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36175875
    .line 36175876
    .line 36175877
    const-string v1, "2"

    .line 36175878
    .line 36175879
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175880
    .line 36175881
    .line 36175882
    move-result v1

    .line 36175883
    if-eqz v1, :cond_0

    .line 36175884
    .line 36175885
    return-void

    .line 36175886
    :cond_0
    new-instance v1, Ldu9/d;

    .line 36175887
    .line 36175888
    invoke-direct {v1}, Ldu9/d;-><init>()V

    .line 36175889
    .line 36175890
    .line 36175891
    iput-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->a:Ldu9/d;

    .line 36175892
    .line 36175893
    const/4 v1, 0x0

    .line 36175894
    iput-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->b:Ldu9/d;

    .line 36175895
    .line 36175896
    iput-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->c:Ldu9/d;

    .line 36175897
    .line 36175898
    const/4 v2, 0x0

    .line 36175899
    iput-boolean v2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->d:Z

    .line 36175900
    .line 36175901
    const-wide/16 v3, 0x0

    .line 36175902
    .line 36175903
    iput-wide v3, p0, Lcom/kwai/kds/networkoptimize/klink/b;->e:J

    .line 36175904
    .line 36175905
    new-instance v5, Ljava/util/Timer;

    .line 36175906
    .line 36175907
    invoke-direct {v5}, Ljava/util/Timer;-><init>()V

    .line 36175908
    .line 36175909
    .line 36175910
    iput-object v5, p0, Lcom/kwai/kds/networkoptimize/klink/b;->f:Ljava/util/Timer;

    .line 36175911
    .line 36175912
    iput v2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->g:I

    .line 36175913
    .line 36175914
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 36175915
    .line 36175916
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36175917
    .line 36175918
    .line 36175919
    iput-object v5, p0, Lcom/kwai/kds/networkoptimize/klink/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36175920
    .line 36175921
    iput-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->j:Lokhttp3/MediaType;

    .line 36175922
    .line 36175923
    iput-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->m:Lcu9/u;

    .line 36175924
    .line 36175925
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 36175926
    .line 36175927
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 36175928
    .line 36175929
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36175930
    .line 36175931
    .line 36175932
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->k:Ljava/lang/ref/WeakReference;

    .line 36175933
    .line 36175934
    invoke-virtual {p2}, Lcu9/m;->h()Lcu9/i;

    .line 36175935
    .line 36175936
    .line 36175937
    move-result-object p1

    .line 36175938
    invoke-interface {p1}, Lcu9/i;->f()Lcu9/d;

    .line 36175939
    .line 36175940
    .line 36175941
    move-result-object p1

    .line 36175942
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->n:Lcu9/d;

    .line 36175943
    .line 36175944
    invoke-virtual {p2}, Lcu9/m;->f()Lcu9/b;

    .line 36175945
    .line 36175946
    .line 36175947
    move-result-object p1

    .line 36175948
    invoke-interface {p1}, Lcu9/b;->e()Z

    .line 36175949
    .line 36175950
    .line 36175951
    move-result p1

    .line 36175952
    iput-boolean p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->h:Z

    .line 36175953
    .line 36175954
    const-string p1, "3"

    .line 36175955
    .line 36175956
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175957
    .line 36175958
    .line 36175959
    move-result p1

    .line 36175960
    if-eqz p1, :cond_1

    .line 36175961
    .line 36175962
    goto/16 :goto_2

    .line 36175963
    .line 36175964
    :cond_1
    const-string p1, "7"

    .line 36175965
    .line 36175966
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175967
    .line 36175968
    .line 36175969
    move-result p1

    .line 36175970
    const-string p2, "KdsNetworkOptManager"

    .line 36175971
    .line 36175972
    if-eqz p1, :cond_2

    .line 36175973
    .line 36175974
    goto :goto_0

    .line 36175975
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->k:Ljava/lang/ref/WeakReference;

    .line 36175976
    .line 36175977
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36175978
    .line 36175979
    .line 36175980
    move-result-object p1

    .line 36175981
    check-cast p1, Lcu9/m;

    .line 36175982
    .line 36175983
    if-nez p1, :cond_3

    .line 36175984
    .line 36175985
    goto :goto_0

    .line 36175986
    :cond_3
    invoke-virtual {p1}, Lcu9/m;->f()Lcu9/b;

    .line 36175987
    .line 36175988
    .line 36175989
    move-result-object v0

    .line 36175990
    new-instance v5, Ldu9/b;

    .line 36175991
    .line 36175992
    invoke-direct {v5, p0}, Ldu9/b;-><init>(Lcom/kwai/kds/networkoptimize/klink/b;)V

    .line 36175993
    .line 36175994
    .line 36175995
    const-class v6, Lcom/google/gson/JsonElement;

    .line 36175996
    .line 36175997
    invoke-interface {v0, v5, v6, v1}, Lcu9/b;->h(Lcu9/b$a;Ljava/lang/reflect/Type;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    .line 36175998
    .line 36175999
    .line 36176000
    move-result-object v0

    .line 36176001
    invoke-virtual {p0, v0}, Lcom/kwai/kds/networkoptimize/klink/b;->n(Lcom/google/gson/JsonElement;)V

    .line 36176002
    .line 36176003
    .line 36176004
    const-class v0, Ljava/util/Map;

    .line 36176005
    .line 36176006
    const/4 v5, 0x2

    .line 36176007
    new-array v5, v5, [Ljava/lang/reflect/Type;

    .line 36176008
    .line 36176009
    const-class v6, Ljava/lang/String;

    .line 36176010
    .line 36176011
    aput-object v6, v5, v2

    .line 36176012
    .line 36176013
    const/4 v6, 0x1

    .line 36176014
    const-class v7, Ljava/util/ArrayList;

    .line 36176015
    .line 36176016
    aput-object v7, v5, v6

    .line 36176017
    .line 36176018
    invoke-static {v0, v5}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 36176019
    .line 36176020
    .line 36176021
    move-result-object v0

    .line 36176022
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 36176023
    .line 36176024
    .line 36176025
    move-result-object v0

    .line 36176026
    iget-object v5, p0, Lcom/kwai/kds/networkoptimize/klink/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36176027
    .line 36176028
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 36176029
    .line 36176030
    .line 36176031
    iget-object v5, p0, Lcom/kwai/kds/networkoptimize/klink/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36176032
    .line 36176033
    invoke-virtual {p1}, Lcu9/m;->f()Lcu9/b;

    .line 36176034
    .line 36176035
    .line 36176036
    move-result-object p1

    .line 36176037
    new-instance v6, Ldu9/c;

    .line 36176038
    .line 36176039
    invoke-direct {v6, p0}, Ldu9/c;-><init>(Lcom/kwai/kds/networkoptimize/klink/b;)V

    .line 36176040
    .line 36176041
    .line 36176042
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 36176043
    .line 36176044
    .line 36176045
    move-result-object v7

    .line 36176046
    invoke-interface {p1, v6, v0, v7}, Lcu9/b;->c(Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/util/Map;

    .line 36176047
    .line 36176048
    .line 36176049
    move-result-object p1

    .line 36176050
    invoke-virtual {v5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36176051
    .line 36176052
    .line 36176053
    goto :goto_0

    .line 36176054
    :catch_0
    move-exception p1

    .line 36176055
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 36176056
    .line 36176057
    invoke-static {v0, p2, p1}, Leu9/d;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176058
    .line 36176059
    .line 36176060
    new-instance p1, Ldu9/d;

    .line 36176061
    .line 36176062
    invoke-direct {p1}, Ldu9/d;-><init>()V

    .line 36176063
    .line 36176064
    .line 36176065
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->a:Ldu9/d;

    .line 36176066
    .line 36176067
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->h()Landroid/content/SharedPreferences;

    .line 36176068
    .line 36176069
    .line 36176070
    move-result-object p1

    .line 36176071
    if-eqz p1, :cond_4

    .line 36176072
    .line 36176073
    const-string v0, "mKlinkProxyDisable"

    .line 36176074
    .line 36176075
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 36176076
    .line 36176077
    .line 36176078
    move-result v0

    .line 36176079
    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->d:Z

    .line 36176080
    .line 36176081
    const-string v0, "mKlinkProxyDisableTime"

    .line 36176082
    .line 36176083
    invoke-interface {p1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 36176084
    .line 36176085
    .line 36176086
    move-result-wide v0

    .line 36176087
    iput-wide v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->e:J

    .line 36176088
    .line 36176089
    goto :goto_1

    .line 36176090
    :cond_4
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 36176091
    .line 36176092
    const-string v0, "getSharedPreferences is null"

    .line 36176093
    .line 36176094
    invoke-static {p1, p2, v0, v1}, Leu9/d;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176095
    .line 36176096
    .line 36176097
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->m()V

    .line 36176098
    .line 36176099
    .line 36176100
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 36176101
    .line 36176102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176103
    .line 36176104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176105
    .line 36176106
    .line 36176107
    const-string v1, "KdsKlinkProxy parseConfig finished\uff1amPreferenceDisable="

    .line 36176108
    .line 36176109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176110
    .line 36176111
    .line 36176112
    iget-boolean v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->d:Z

    .line 36176113
    .line 36176114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36176115
    .line 36176116
    .line 36176117
    const-string v1, "\uff0c mDisableTimestamp="

    .line 36176118
    .line 36176119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176120
    .line 36176121
    .line 36176122
    iget-wide v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->e:J

    .line 36176123
    .line 36176124
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176125
    .line 36176126
    .line 36176127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176128
    .line 36176129
    .line 36176130
    move-result-object v0

    .line 36176131
    invoke-static {p1, p2, v0}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 36176132
    .line 36176133
    .line 36176134
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;)Z
    .locals 4

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 18350083
    .line 18350084
    const-string v2, "17"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v2

    .line 18350090
    if-eq v2, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v2, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 18350100
    .line 18350101
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpBody()Lcom/google/protobuf/ByteString;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v3

    .line 18350105
    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v3

    .line 18350109
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 18350110
    .line 18350111
    .line 18350112
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpUrl()Ljava/lang/String;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object p1

    .line 18350116
    const-string v3, "18"

    .line 18350117
    .line 18350118
    invoke-static {v2, p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v1

    .line 18350122
    if-eq v1, v0, :cond_1

    .line 18350123
    .line 18350124
    check-cast v1, Ljava/lang/Boolean;

    .line 18350125
    .line 18350126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350127
    .line 18350128
    .line 18350129
    move-result p1

    .line 18350130
    goto/16 :goto_1

    .line 18350131
    .line 18350132
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350133
    .line 18350134
    .line 18350135
    move-result v0

    .line 18350136
    if-eqz v0, :cond_2

    .line 18350137
    .line 18350138
    goto/16 :goto_0

    .line 18350139
    .line 18350140
    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350141
    .line 18350142
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v0

    .line 18350146
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v0

    .line 18350150
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350151
    .line 18350152
    .line 18350153
    move-result v1

    .line 18350154
    if-eqz v1, :cond_6

    .line 18350155
    .line 18350156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v1

    .line 18350160
    check-cast v1, Ljava/util/Map$Entry;

    .line 18350161
    .line 18350162
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v3

    .line 18350166
    check-cast v3, Ljava/lang/CharSequence;

    .line 18350167
    .line 18350168
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18350169
    .line 18350170
    .line 18350171
    move-result v3

    .line 18350172
    if-eqz v3, :cond_3

    .line 18350173
    .line 18350174
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v0

    .line 18350178
    check-cast v0, Ljava/util/ArrayList;

    .line 18350179
    .line 18350180
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v0

    .line 18350184
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350185
    .line 18350186
    .line 18350187
    move-result v3

    .line 18350188
    if-eqz v3, :cond_5

    .line 18350189
    .line 18350190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v3

    .line 18350194
    check-cast v3, Ljava/lang/String;

    .line 18350195
    .line 18350196
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18350197
    .line 18350198
    .line 18350199
    move-result v3

    .line 18350200
    if-eqz v3, :cond_4

    .line 18350201
    .line 18350202
    goto :goto_0

    .line 18350203
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    .line 18350204
    .line 18350205
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18350206
    .line 18350207
    .line 18350208
    const-string v3, "url"

    .line 18350209
    .line 18350210
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    const-string p1, "errorMsg"

    .line 18350214
    .line 18350215
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350216
    .line 18350217
    .line 18350218
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18350219
    .line 18350220
    invoke-static {p1}, Lcu9/p;->g(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Ljava/lang/String;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object p1

    .line 18350224
    const-string v3, "networkBusinessType"

    .line 18350225
    .line 18350226
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350227
    .line 18350228
    .line 18350229
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18350230
    .line 18350231
    invoke-static {p1}, Lcu9/p;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/google/gson/Gson;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object p1

    .line 18350235
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object p1

    .line 18350239
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18350240
    .line 18350241
    const-string v3, "kds_klink_proxy_result_error_event"

    .line 18350242
    .line 18350243
    invoke-static {v0, v3, p1}, Lcu9/p;->l(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350244
    .line 18350245
    .line 18350246
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18350247
    .line 18350248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350249
    .line 18350250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350251
    .line 18350252
    .line 18350253
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v3

    .line 18350257
    check-cast v3, Ljava/lang/String;

    .line 18350258
    .line 18350259
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350260
    .line 18350261
    .line 18350262
    const-string v3, ":"

    .line 18350263
    .line 18350264
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350265
    .line 18350266
    .line 18350267
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v1

    .line 18350271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350272
    .line 18350273
    .line 18350274
    const-string v1, ",data="

    .line 18350275
    .line 18350276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350277
    .line 18350278
    .line 18350279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350280
    .line 18350281
    .line 18350282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v0

    .line 18350286
    const/4 v1, 0x0

    .line 18350287
    const-string v2, "KdsNetworkOptManager"

    .line 18350288
    .line 18350289
    invoke-static {p1, v2, v0, v1}, Leu9/d;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350290
    .line 18350291
    .line 18350292
    const/4 p1, 0x0

    .line 18350293
    goto :goto_1

    .line 18350294
    :cond_6
    :goto_0
    const/4 p1, 0x1

    .line 18350295
    :goto_1
    return p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 18612225
    .line 18612226
    const-string v1, "22"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18612236
    .line 18612237
    invoke-static {v0, p1}, Lcu9/p;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 18612225
    .line 18612226
    const-string v1, "21"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18612236
    .line 18612237
    invoke-static {v0, p1}, Lcu9/p;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final d(Lokhttp3/Request;Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;Ljava/util/HashMap;)Lokhttp3/Response;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lokhttp3/Response;"
        }
    .end annotation

    .line 51576832
    const-class v4, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 51576833
    .line 51576834
    const-string v5, "15"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Lokhttp3/Response;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    const/4 v0, 0x0

    .line 51576852
    const-string v1, "errorMsg"

    .line 51576853
    .line 51576854
    const-string v2, "resultCode"

    .line 51576855
    .line 51576856
    if-nez p2, :cond_1

    .line 51576857
    .line 51576858
    const/4 p1, -0x2

    .line 51576859
    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51576860
    .line 51576861
    .line 51576862
    move-result-object p1

    .line 51576863
    invoke-virtual {p3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576864
    .line 51576865
    .line 51576866
    const-string p1, "null == respPacket"

    .line 51576867
    .line 51576868
    invoke-virtual {p3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576869
    .line 51576870
    .line 51576871
    return-object v0

    .line 51576872
    :cond_1
    new-instance v3, Lokhttp3/Response$Builder;

    .line 51576873
    .line 51576874
    invoke-direct {v3}, Lokhttp3/Response$Builder;-><init>()V

    .line 51576875
    .line 51576876
    .line 51576877
    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->a()[B

    .line 51576878
    .line 51576879
    .line 51576880
    move-result-object p2

    .line 51576881
    invoke-static {p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->parseFrom([B)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 51576882
    .line 51576883
    .line 51576884
    move-result-object p2

    .line 51576885
    if-nez p2, :cond_2

    .line 51576886
    .line 51576887
    const/4 p1, -0x3

    .line 51576888
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51576889
    .line 51576890
    .line 51576891
    move-result-object p1

    .line 51576892
    invoke-virtual {p3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576893
    .line 51576894
    .line 51576895
    const-string p1, "null == payload"

    .line 51576896
    .line 51576897
    invoke-virtual {p3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576898
    .line 51576899
    .line 51576900
    return-object v0

    .line 51576901
    :cond_2
    const/16 v4, 0xc8

    .line 51576902
    .line 51576903
    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpCode()I

    .line 51576904
    .line 51576905
    .line 51576906
    move-result v5

    .line 51576907
    if-eq v4, v5, :cond_4

    .line 51576908
    .line 51576909
    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpCode()I

    .line 51576910
    .line 51576911
    .line 51576912
    move-result p1

    .line 51576913
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51576914
    .line 51576915
    .line 51576916
    move-result-object p1

    .line 51576917
    invoke-virtual {p3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576918
    .line 51576919
    .line 51576920
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51576921
    .line 51576922
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576923
    .line 51576924
    .line 51576925
    const-string v3, " payload.getHttpCode()="

    .line 51576926
    .line 51576927
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576928
    .line 51576929
    .line 51576930
    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpCode()I

    .line 51576931
    .line 51576932
    .line 51576933
    move-result v3

    .line 51576934
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576935
    .line 51576936
    .line 51576937
    const-string v3, ","

    .line 51576938
    .line 51576939
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576940
    .line 51576941
    .line 51576942
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576943
    .line 51576944
    .line 51576945
    move-result-object p1

    .line 51576946
    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpBody()Lcom/google/protobuf/ByteString;

    .line 51576947
    .line 51576948
    .line 51576949
    move-result-object v3

    .line 51576950
    if-eqz v3, :cond_3

    .line 51576951
    .line 51576952
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51576953
    .line 51576954
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576955
    .line 51576956
    .line 51576957
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576958
    .line 51576959
    .line 51576960
    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpBody()Lcom/google/protobuf/ByteString;

    .line 51576961
    .line 51576962
    .line 51576963
    move-result-object p1

    .line 51576964
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 51576965
    .line 51576966
    .line 51576967
    move-result-object p1

    .line 51576968
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576969
    .line 51576970
    .line 51576971
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576972
    .line 51576973
    .line 51576974
    move-result-object p1

    .line 51576975
    :cond_3
    invoke-virtual {p3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576976
    .line 51576977
    .line 51576978
    return-object v0

    .line 51576979
    :cond_4
    const/4 v4, 0x0

    .line 51576980
    :goto_0
    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderKeysCount()I

    .line 51576981
    .line 51576982
    .line 51576983
    move-result v5

    .line 51576984
    if-ge v4, v5, :cond_7

    .line 51576985
    .line 51576986
    invoke-virtual {p2, v4}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderKeys(I)Ljava/lang/String;

    .line 51576987
    .line 51576988
    .line 51576989
    move-result-object v5

    .line 51576990
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 51576991
    .line 51576992
    .line 51576993
    move-result-object v5

    .line 51576994
    const-string v6, "http/"

    .line 51576995
    .line 51576996
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51576997
    .line 51576998
    .line 51576999
    move-result v5

    .line 51577000
    if-nez v5, :cond_6

    .line 51577001
    .line 51577002
    invoke-virtual {p2, v4}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderKeys(I)Ljava/lang/String;

    .line 51577003
    .line 51577004
    .line 51577005
    move-result-object v5

    .line 51577006
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 51577007
    .line 51577008
    .line 51577009
    move-result-object v5

    .line 51577010
    const-string v6, "QUIC/"

    .line 51577011
    .line 51577012
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51577013
    .line 51577014
    .line 51577015
    move-result v5

    .line 51577016
    if-eqz v5, :cond_5

    .line 51577017
    .line 51577018
    goto :goto_1

    .line 51577019
    :cond_5
    invoke-virtual {p2, v4}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderKeys(I)Ljava/lang/String;

    .line 51577020
    .line 51577021
    .line 51577022
    move-result-object v5

    .line 51577023
    invoke-virtual {p2, v4}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderValues(I)Ljava/lang/String;

    .line 51577024
    .line 51577025
    .line 51577026
    move-result-object v6

    .line 51577027
    invoke-virtual {v3, v5, v6}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 51577028
    .line 51577029
    .line 51577030
    const-string v5, "content-type"

    .line 51577031
    .line 51577032
    invoke-virtual {p2, v4}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderKeys(I)Ljava/lang/String;

    .line 51577033
    .line 51577034
    .line 51577035
    move-result-object v6

    .line 51577036
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51577037
    .line 51577038
    .line 51577039
    move-result v5

    .line 51577040
    if-eqz v5, :cond_6

    .line 51577041
    .line 51577042
    invoke-virtual {p2, v4}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpHeaderValues(I)Ljava/lang/String;

    .line 51577043
    .line 51577044
    .line 51577045
    move-result-object v5

    .line 51577046
    invoke-static {v5}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 51577047
    .line 51577048
    .line 51577049
    move-result-object v5

    .line 51577050
    iput-object v5, p0, Lcom/kwai/kds/networkoptimize/klink/b;->j:Lokhttp3/MediaType;

    .line 51577051
    .line 51577052
    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 51577053
    .line 51577054
    goto :goto_0

    .line 51577055
    :cond_7
    const-string v4, "OK"

    .line 51577056
    .line 51577057
    invoke-virtual {v3, v4}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 51577058
    .line 51577059
    .line 51577060
    invoke-virtual {v3, p1}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 51577061
    .line 51577062
    .line 51577063
    move-result-object v3

    .line 51577064
    sget-object v4, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 51577065
    .line 51577066
    invoke-virtual {v3, v4}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 51577067
    .line 51577068
    .line 51577069
    move-result-object v3

    .line 51577070
    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpCode()I

    .line 51577071
    .line 51577072
    .line 51577073
    move-result v4

    .line 51577074
    invoke-virtual {v3, v4}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 51577075
    .line 51577076
    .line 51577077
    move-result-object v3

    .line 51577078
    iget-object v4, p0, Lcom/kwai/kds/networkoptimize/klink/b;->j:Lokhttp3/MediaType;

    .line 51577079
    .line 51577080
    invoke-virtual {p2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->getHttpBody()Lcom/google/protobuf/ByteString;

    .line 51577081
    .line 51577082
    .line 51577083
    move-result-object v5

    .line 51577084
    invoke-virtual {v5}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 51577085
    .line 51577086
    .line 51577087
    move-result-object v5

    .line 51577088
    invoke-static {v4, v5}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/ResponseBody;

    .line 51577089
    .line 51577090
    .line 51577091
    move-result-object v4

    .line 51577092
    invoke-virtual {v3, v4}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 51577093
    .line 51577094
    .line 51577095
    move-result-object v3

    .line 51577096
    invoke-virtual {v3}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 51577097
    .line 51577098
    .line 51577099
    move-result-object v3

    .line 51577100
    invoke-virtual {p0, p2}, Lcom/kwai/kds/networkoptimize/klink/b;->a(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;)Z

    .line 51577101
    .line 51577102
    .line 51577103
    move-result p2

    .line 51577104
    if-nez p2, :cond_8

    .line 51577105
    .line 51577106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51577107
    .line 51577108
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577109
    .line 51577110
    .line 51577111
    const-string v3, "\u56de\u5305\u6570\u636e\u68c0\u6d4b\u4e3a\u4e0d\u5408\u683c\uff0cURL\u662f:\n"

    .line 51577112
    .line 51577113
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577114
    .line 51577115
    .line 51577116
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 51577117
    .line 51577118
    .line 51577119
    move-result-object p1

    .line 51577120
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 51577121
    .line 51577122
    .line 51577123
    move-result-object p1

    .line 51577124
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 51577125
    .line 51577126
    .line 51577127
    move-result-object p1

    .line 51577128
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 51577129
    .line 51577130
    .line 51577131
    move-result-object p1

    .line 51577132
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577133
    .line 51577134
    .line 51577135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577136
    .line 51577137
    .line 51577138
    move-result-object p1

    .line 51577139
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->b(Ljava/lang/String;)V

    .line 51577140
    .line 51577141
    .line 51577142
    const/4 p1, -0x4

    .line 51577143
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51577144
    .line 51577145
    .line 51577146
    move-result-object p1

    .line 51577147
    invoke-virtual {p3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577148
    .line 51577149
    .line 51577150
    const-string p1, "CheckResponse error"

    .line 51577151
    .line 51577152
    invoke-virtual {p3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577153
    .line 51577154
    .line 51577155
    return-object v0

    .line 51577156
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51577157
    .line 51577158
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577159
    .line 51577160
    .line 51577161
    const-string v4, "\u56de\u5305\u6570\u636e\u68c0\u6d4b\u5408\u683c\uff0cURL\u662f:\n"

    .line 51577162
    .line 51577163
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577164
    .line 51577165
    .line 51577166
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 51577167
    .line 51577168
    .line 51577169
    move-result-object p1

    .line 51577170
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 51577171
    .line 51577172
    .line 51577173
    move-result-object p1

    .line 51577174
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 51577175
    .line 51577176
    .line 51577177
    move-result-object p1

    .line 51577178
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 51577179
    .line 51577180
    .line 51577181
    move-result-object p1

    .line 51577182
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577183
    .line 51577184
    .line 51577185
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577186
    .line 51577187
    .line 51577188
    move-result-object p1

    .line 51577189
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51577190
    .line 51577191
    .line 51577192
    return-object v3

    .line 51577193
    :catch_0
    move-exception p1

    .line 51577194
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 51577195
    .line 51577196
    const-string v3, "KdsNetworkOptManager"

    .line 51577197
    .line 51577198
    invoke-static {p2, v3, p1}, Leu9/d;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51577199
    .line 51577200
    .line 51577201
    const/4 p2, -0x5

    .line 51577202
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51577203
    .line 51577204
    .line 51577205
    move-result-object p2

    .line 51577206
    invoke-virtual {p3, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577207
    .line 51577208
    .line 51577209
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 51577210
    .line 51577211
    .line 51577212
    move-result-object p1

    .line 51577213
    invoke-virtual {p3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577214
    .line 51577215
    .line 51577216
    return-object v0
.end method

.method public final e(Lokhttp3/Request;)Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;
    .locals 10

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 18219011
    .line 18219012
    const-string v2, "14"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219015
    .line 18219016
    .line 18219017
    move-result-object v1

    .line 18219018
    if-eq v1, v0, :cond_0

    .line 18219019
    .line 18219020
    check-cast v1, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    .line 18219021
    .line 18219022
    return-object v1

    .line 18219023
    :cond_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->newBuilder()Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 18219024
    .line 18219025
    .line 18219026
    move-result-object v1

    .line 18219027
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219028
    .line 18219029
    .line 18219030
    move-result-object v2

    .line 18219031
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 18219032
    .line 18219033
    .line 18219034
    move-result-object v2

    .line 18219035
    const-string v3, ""

    .line 18219036
    .line 18219037
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->g()Ldu9/d;

    .line 18219038
    .line 18219039
    .line 18219040
    move-result-object v4

    .line 18219041
    if-eqz v4, :cond_6

    .line 18219042
    .line 18219043
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->g()Ldu9/d;

    .line 18219044
    .line 18219045
    .line 18219046
    move-result-object v4

    .line 18219047
    iget-object v4, v4, Ldu9/d;->whiteList:Ljava/util/Map;

    .line 18219048
    .line 18219049
    if-eqz v4, :cond_6

    .line 18219050
    .line 18219051
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->g()Ldu9/d;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object v4

    .line 18219055
    iget-object v4, v4, Ldu9/d;->whiteList:Ljava/util/Map;

    .line 18219056
    .line 18219057
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18219058
    .line 18219059
    .line 18219060
    move-result-object v4

    .line 18219061
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object v4

    .line 18219065
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18219066
    .line 18219067
    .line 18219068
    move-result v5

    .line 18219069
    if-eqz v5, :cond_6

    .line 18219070
    .line 18219071
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219072
    .line 18219073
    .line 18219074
    move-result-object v5

    .line 18219075
    check-cast v5, Ljava/lang/String;

    .line 18219076
    .line 18219077
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->g()Ldu9/d;

    .line 18219078
    .line 18219079
    .line 18219080
    move-result-object v6

    .line 18219081
    iget-object v6, v6, Ldu9/d;->whiteList:Ljava/util/Map;

    .line 18219082
    .line 18219083
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219084
    .line 18219085
    .line 18219086
    move-result-object v6

    .line 18219087
    check-cast v6, Ljava/lang/String;

    .line 18219088
    .line 18219089
    iget-object v7, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219090
    .line 18219091
    invoke-static {v7}, Lcu9/p;->d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcu9/b;

    .line 18219092
    .line 18219093
    .line 18219094
    move-result-object v7

    .line 18219095
    invoke-interface {v7}, Lcu9/b;->l()Z

    .line 18219096
    .line 18219097
    .line 18219098
    move-result v7

    .line 18219099
    if-eqz v7, :cond_5

    .line 18219100
    .line 18219101
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219102
    .line 18219103
    .line 18219104
    move-result v7

    .line 18219105
    if-nez v7, :cond_5

    .line 18219106
    .line 18219107
    const-string v7, "?"

    .line 18219108
    .line 18219109
    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18219110
    .line 18219111
    .line 18219112
    move-result v7

    .line 18219113
    const/4 v8, 0x0

    .line 18219114
    invoke-virtual {v2, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18219115
    .line 18219116
    .line 18219117
    move-result-object v7

    .line 18219118
    const-string v9, "//"

    .line 18219119
    .line 18219120
    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18219121
    .line 18219122
    .line 18219123
    move-result v9

    .line 18219124
    if-eqz v9, :cond_3

    .line 18219125
    .line 18219126
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219127
    .line 18219128
    .line 18219129
    move-result v9

    .line 18219130
    if-eqz v9, :cond_2

    .line 18219131
    .line 18219132
    goto :goto_1

    .line 18219133
    :cond_2
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18219134
    .line 18219135
    .line 18219136
    move-result v9

    .line 18219137
    if-eqz v9, :cond_4

    .line 18219138
    .line 18219139
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18219140
    .line 18219141
    .line 18219142
    move-result-object v3

    .line 18219143
    goto :goto_2

    .line 18219144
    :cond_3
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18219145
    .line 18219146
    .line 18219147
    move-result-object v9

    .line 18219148
    invoke-virtual {v9}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 18219149
    .line 18219150
    .line 18219151
    move-result-object v9

    .line 18219152
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219153
    .line 18219154
    .line 18219155
    move-result v5

    .line 18219156
    if-eqz v5, :cond_4

    .line 18219157
    .line 18219158
    :goto_1
    const/4 v8, 0x1

    .line 18219159
    :cond_4
    if-eqz v8, :cond_1

    .line 18219160
    .line 18219161
    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18219162
    .line 18219163
    .line 18219164
    move-result-object v3

    .line 18219165
    goto :goto_2

    .line 18219166
    :cond_5
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18219167
    .line 18219168
    .line 18219169
    move-result v7

    .line 18219170
    if-eqz v7, :cond_1

    .line 18219171
    .line 18219172
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219173
    .line 18219174
    .line 18219175
    move-result v7

    .line 18219176
    if-nez v7, :cond_1

    .line 18219177
    .line 18219178
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18219179
    .line 18219180
    .line 18219181
    move-result-object v3

    .line 18219182
    goto :goto_0

    .line 18219183
    :cond_6
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219184
    .line 18219185
    .line 18219186
    move-result v4

    .line 18219187
    if-eqz v4, :cond_7

    .line 18219188
    .line 18219189
    invoke-virtual {v1, v2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;->c(Ljava/lang/String;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 18219190
    .line 18219191
    .line 18219192
    goto :goto_3

    .line 18219193
    :cond_7
    invoke-virtual {v1, v3}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;->c(Ljava/lang/String;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 18219194
    .line 18219195
    .line 18219196
    :goto_3
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 18219197
    .line 18219198
    .line 18219199
    move-result-object v2

    .line 18219200
    const-string v3, "GET"

    .line 18219201
    .line 18219202
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18219203
    .line 18219204
    .line 18219205
    move-result v2

    .line 18219206
    const/4 v3, 0x0

    .line 18219207
    if-eqz v2, :cond_8

    .line 18219208
    .line 18219209
    sget-object v2, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->kGet:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 18219210
    .line 18219211
    invoke-virtual {v1, v2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;->d(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 18219212
    .line 18219213
    .line 18219214
    goto :goto_4

    .line 18219215
    :cond_8
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 18219216
    .line 18219217
    .line 18219218
    move-result-object v2

    .line 18219219
    const-string v4, "POST"

    .line 18219220
    .line 18219221
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18219222
    .line 18219223
    .line 18219224
    move-result v2

    .line 18219225
    if-eqz v2, :cond_c

    .line 18219226
    .line 18219227
    sget-object v2, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->kPost:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 18219228
    .line 18219229
    invoke-virtual {v1, v2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;->d(Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 18219230
    .line 18219231
    .line 18219232
    :goto_4
    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 18219233
    .line 18219234
    .line 18219235
    move-result-object v2

    .line 18219236
    invoke-virtual {v2}, Lokhttp3/Headers;->names()Ljava/util/Set;

    .line 18219237
    .line 18219238
    .line 18219239
    move-result-object v2

    .line 18219240
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219241
    .line 18219242
    .line 18219243
    move-result-object v2

    .line 18219244
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219245
    .line 18219246
    .line 18219247
    move-result v4

    .line 18219248
    if-eqz v4, :cond_9

    .line 18219249
    .line 18219250
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219251
    .line 18219252
    .line 18219253
    move-result-object v4

    .line 18219254
    check-cast v4, Ljava/lang/String;

    .line 18219255
    .line 18219256
    invoke-virtual {v1, v4}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;->a(Ljava/lang/String;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 18219257
    .line 18219258
    .line 18219259
    invoke-virtual {p1, v4}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 18219260
    .line 18219261
    .line 18219262
    move-result-object v4

    .line 18219263
    invoke-virtual {v1, v4}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;->b(Ljava/lang/String;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 18219264
    .line 18219265
    .line 18219266
    goto :goto_5

    .line 18219267
    :cond_9
    new-instance v2, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    .line 18219268
    .line 18219269
    invoke-direct {v2}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;-><init>()V

    .line 18219270
    .line 18219271
    .line 18219272
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 18219273
    .line 18219274
    .line 18219275
    move-result-object v4

    .line 18219276
    if-eqz v4, :cond_b

    .line 18219277
    .line 18219278
    new-instance v4, Lokio/b;

    .line 18219279
    .line 18219280
    invoke-direct {v4}, Lokio/b;-><init>()V

    .line 18219281
    .line 18219282
    .line 18219283
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 18219284
    .line 18219285
    .line 18219286
    move-result-object v5

    .line 18219287
    invoke-virtual {v5, v4}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 18219288
    .line 18219289
    .line 18219290
    invoke-virtual {v4}, Lokio/b;->readByteArray()[B

    .line 18219291
    .line 18219292
    .line 18219293
    move-result-object v4

    .line 18219294
    invoke-static {v4}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 18219295
    .line 18219296
    .line 18219297
    move-result-object v4

    .line 18219298
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219299
    .line 18219300
    .line 18219301
    const-class v5, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 18219302
    .line 18219303
    const-string v6, "25"

    .line 18219304
    .line 18219305
    invoke-static {v4, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219306
    .line 18219307
    .line 18219308
    move-result-object v5

    .line 18219309
    if-eq v5, v0, :cond_a

    .line 18219310
    .line 18219311
    check-cast v5, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 18219312
    .line 18219313
    goto :goto_6

    .line 18219314
    :cond_a
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18219315
    .line 18219316
    .line 18219317
    iget-object v0, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 18219318
    .line 18219319
    check-cast v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18219320
    .line 18219321
    invoke-virtual {v0, v4}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;->setHttpBody(Lcom/google/protobuf/ByteString;)V

    .line 18219322
    .line 18219323
    .line 18219324
    :goto_6
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 18219325
    .line 18219326
    .line 18219327
    move-result-object p1

    .line 18219328
    invoke-virtual {p1}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 18219329
    .line 18219330
    .line 18219331
    move-result-object p1

    .line 18219332
    if-eqz p1, :cond_b

    .line 18219333
    .line 18219334
    invoke-virtual {p1}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    .line 18219335
    .line 18219336
    .line 18219337
    move-result-object v0

    .line 18219338
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219339
    .line 18219340
    .line 18219341
    move-result v0

    .line 18219342
    if-nez v0, :cond_b

    .line 18219343
    .line 18219344
    const-string v0, "content-type"

    .line 18219345
    .line 18219346
    invoke-virtual {v1, v0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;->a(Ljava/lang/String;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 18219347
    .line 18219348
    .line 18219349
    invoke-virtual {p1}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    .line 18219350
    .line 18219351
    .line 18219352
    move-result-object p1

    .line 18219353
    invoke-virtual {v1, p1}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;->b(Ljava/lang/String;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$a;

    .line 18219354
    .line 18219355
    .line 18219356
    :cond_b
    const-string p1, "KlinkHttp.KDS"

    .line 18219357
    .line 18219358
    invoke-virtual {v2, p1}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->c(Ljava/lang/String;)V

    .line 18219359
    .line 18219360
    .line 18219361
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18219362
    .line 18219363
    .line 18219364
    move-result-object p1

    .line 18219365
    check-cast p1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;

    .line 18219366
    .line 18219367
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 18219368
    .line 18219369
    .line 18219370
    move-result-object p1

    .line 18219371
    invoke-virtual {v2, p1}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;->f([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219372
    .line 18219373
    .line 18219374
    return-object v2

    .line 18219375
    :catch_0
    move-exception p1

    .line 18219376
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219377
    .line 18219378
    const-string v1, "KdsNetworkOptManager"

    .line 18219379
    .line 18219380
    invoke-static {v0, v1, p1}, Leu9/d;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219381
    .line 18219382
    .line 18219383
    new-instance v0, Ljava/util/HashMap;

    .line 18219384
    .line 18219385
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18219386
    .line 18219387
    .line 18219388
    const/4 v1, -0x6

    .line 18219389
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18219390
    .line 18219391
    .line 18219392
    move-result-object v1

    .line 18219393
    const-string v2, "resultCode"

    .line 18219394
    .line 18219395
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219396
    .line 18219397
    .line 18219398
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 18219399
    .line 18219400
    .line 18219401
    move-result-object p1

    .line 18219402
    const-string v1, "errorMsg"

    .line 18219403
    .line 18219404
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219405
    .line 18219406
    .line 18219407
    invoke-virtual {p0, v0}, Lcom/kwai/kds/networkoptimize/klink/b;->l(Ljava/util/HashMap;)V

    .line 18219408
    .line 18219409
    .line 18219410
    return-object v3

    .line 18219411
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219412
    .line 18219413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219414
    .line 18219415
    .line 18219416
    const-string v1, "Klink\u957f\u8fde\u63a5\u9519\u8bef! \u6682\u65f6\u53ea\u652f\u6301GET\u3001POST\u4e24\u79cd\u8bf7\u6c42\u7c7b\u578b: "

    .line 18219417
    .line 18219418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219419
    .line 18219420
    .line 18219421
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 18219422
    .line 18219423
    .line 18219424
    move-result-object p1

    .line 18219425
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219426
    .line 18219427
    .line 18219428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219429
    .line 18219430
    .line 18219431
    move-result-object p1

    .line 18219432
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->c(Ljava/lang/String;)V

    .line 18219433
    .line 18219434
    .line 18219435
    return-object v3
.end method

.method public final f(Lokhttp3/Request;)Z
    .locals 4

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 18350083
    .line 18350084
    const-string v2, "10"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v2

    .line 18350090
    if-eq v2, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v2, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    const/4 v2, 0x0

    .line 18350100
    if-eqz p1, :cond_a

    .line 18350101
    .line 18350102
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object v3

    .line 18350106
    if-eqz v3, :cond_a

    .line 18350107
    .line 18350108
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v3

    .line 18350112
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v3

    .line 18350116
    if-eqz v3, :cond_a

    .line 18350117
    .line 18350118
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v3

    .line 18350122
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v3

    .line 18350126
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v3

    .line 18350130
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v3

    .line 18350134
    if-eqz v3, :cond_1

    .line 18350135
    .line 18350136
    goto/16 :goto_2

    .line 18350137
    .line 18350138
    :cond_1
    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/klink/b;->k:Ljava/lang/ref/WeakReference;

    .line 18350139
    .line 18350140
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v3

    .line 18350144
    check-cast v3, Lcu9/m;

    .line 18350145
    .line 18350146
    if-nez v3, :cond_2

    .line 18350147
    .line 18350148
    return v2

    .line 18350149
    :cond_2
    invoke-virtual {v3}, Lcu9/m;->e()Lcu9/g;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v3

    .line 18350153
    if-eqz v3, :cond_9

    .line 18350154
    .line 18350155
    invoke-interface {v3}, Lcu9/g;->f()Z

    .line 18350156
    .line 18350157
    .line 18350158
    move-result v3

    .line 18350159
    if-eqz v3, :cond_9

    .line 18350160
    .line 18350161
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object p1

    .line 18350165
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object p1

    .line 18350169
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-object p1

    .line 18350173
    const-string v3, "11"

    .line 18350174
    .line 18350175
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v1

    .line 18350179
    if-eq v1, v0, :cond_3

    .line 18350180
    .line 18350181
    check-cast v1, Ljava/lang/Boolean;

    .line 18350182
    .line 18350183
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350184
    .line 18350185
    .line 18350186
    move-result v2

    .line 18350187
    goto :goto_1

    .line 18350188
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->g()Ldu9/d;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v0

    .line 18350192
    if-eqz v0, :cond_7

    .line 18350193
    .line 18350194
    iget v1, v0, Ldu9/d;->isUseKlinkProxy:I

    .line 18350195
    .line 18350196
    if-eqz v1, :cond_7

    .line 18350197
    .line 18350198
    iget-boolean v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->d:Z

    .line 18350199
    .line 18350200
    if-nez v1, :cond_7

    .line 18350201
    .line 18350202
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350203
    .line 18350204
    .line 18350205
    move-result v1

    .line 18350206
    if-eqz v1, :cond_4

    .line 18350207
    .line 18350208
    goto :goto_0

    .line 18350209
    :cond_4
    iget-object v0, v0, Ldu9/d;->whiteList:Ljava/util/Map;

    .line 18350210
    .line 18350211
    if-eqz v0, :cond_6

    .line 18350212
    .line 18350213
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v0

    .line 18350217
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v0

    .line 18350221
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350222
    .line 18350223
    .line 18350224
    move-result v1

    .line 18350225
    if-eqz v1, :cond_6

    .line 18350226
    .line 18350227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v1

    .line 18350231
    check-cast v1, Ljava/lang/String;

    .line 18350232
    .line 18350233
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18350234
    .line 18350235
    .line 18350236
    move-result v1

    .line 18350237
    if-eqz v1, :cond_5

    .line 18350238
    .line 18350239
    const/4 v2, 0x1

    .line 18350240
    goto :goto_1

    .line 18350241
    :cond_6
    const-string p1, "klink whiteList no match "

    .line 18350242
    .line 18350243
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->b(Ljava/lang/String;)V

    .line 18350244
    .line 18350245
    .line 18350246
    goto :goto_1

    .line 18350247
    :cond_7
    :goto_0
    if-nez v0, :cond_8

    .line 18350248
    .line 18350249
    const-string p1, "getKlinkProxyConfig() == null "

    .line 18350250
    .line 18350251
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->b(Ljava/lang/String;)V

    .line 18350252
    .line 18350253
    .line 18350254
    goto :goto_1

    .line 18350255
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350256
    .line 18350257
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350258
    .line 18350259
    .line 18350260
    const-string v1, "mPreferenceDisable="

    .line 18350261
    .line 18350262
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350263
    .line 18350264
    .line 18350265
    iget-boolean v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->d:Z

    .line 18350266
    .line 18350267
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350268
    .line 18350269
    .line 18350270
    const-string v1, "--getKlinkProxyConfig().isUseKlinkProxy="

    .line 18350271
    .line 18350272
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350273
    .line 18350274
    .line 18350275
    iget v0, v0, Ldu9/d;->isUseKlinkProxy:I

    .line 18350276
    .line 18350277
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350278
    .line 18350279
    .line 18350280
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object p1

    .line 18350284
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->b(Ljava/lang/String;)V

    .line 18350285
    .line 18350286
    .line 18350287
    :goto_1
    return v2

    .line 18350288
    :cond_9
    const-string p1, "\u6447\u4e00\u6447\u4e2d\u5df2\u5173\u95edklink\u4ee3\u7406"

    .line 18350289
    .line 18350290
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->c(Ljava/lang/String;)V

    .line 18350291
    .line 18350292
    .line 18350293
    :cond_a
    :goto_2
    return v2
.end method

.method public final g()Ldu9/d;
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    check-cast v0, Ldu9/d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->c:Ldu9/d;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 524309
    .line 524310
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->m:Lcu9/u;

    .line 524311
    .line 524312
    const-string v2, "klink"

    .line 524313
    .line 524314
    invoke-static {v0, v1, v2}, Lcu9/p;->k(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcu9/u;Ljava/lang/String;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    if-eqz v0, :cond_3

    .line 524319
    .line 524320
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->a:Ldu9/d;

    .line 524321
    .line 524322
    const-string v1, "\u68c0\u6d4b\u5230\u9700\u8981\u4f18\u5148\u4f7f\u7528KSwtich\u7684klink\u914d\u7f6e"

    .line 524323
    .line 524324
    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->c(Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    iget-object v1, v0, Ldu9/d;->whiteList:Ljava/util/Map;

    .line 524328
    .line 524329
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 524330
    .line 524331
    .line 524332
    move-result v1

    .line 524333
    if-nez v1, :cond_2

    .line 524334
    .line 524335
    const-string v1, "\u2705 \u5df2\u4f7f\u7528KSwtich\u7684klink\u914d\u7f6e"

    .line 524336
    .line 524337
    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->c(Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    goto/16 :goto_1

    .line 524341
    .line 524342
    :cond_2
    const-string v1, "\u274c KSwtich\u6ca1\u6709klink\u914d\u7f6e"

    .line 524343
    .line 524344
    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->b(Ljava/lang/String;)V

    .line 524345
    .line 524346
    .line 524347
    goto/16 :goto_1

    .line 524348
    .line 524349
    :cond_3
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->b:Ldu9/d;

    .line 524350
    .line 524351
    if-eqz v0, :cond_4

    .line 524352
    .line 524353
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->k:Ljava/lang/ref/WeakReference;

    .line 524354
    .line 524355
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v1

    .line 524359
    check-cast v1, Lcu9/m;

    .line 524360
    .line 524361
    iget-object v2, v0, Ldu9/d;->b:Ljava/lang/String;

    .line 524362
    .line 524363
    iget-object v3, v0, Ldu9/d;->a:Ljava/lang/String;

    .line 524364
    .line 524365
    invoke-virtual {v1, v2, v3}, Lcu9/m;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 524366
    .line 524367
    .line 524368
    move-result v1

    .line 524369
    if-nez v1, :cond_4

    .line 524370
    .line 524371
    const/4 v0, 0x0

    .line 524372
    return-object v0

    .line 524373
    :cond_4
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 524374
    .line 524375
    invoke-static {v1}, Lcu9/p;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    .line 524376
    .line 524377
    .line 524378
    move-result v1

    .line 524379
    if-eqz v1, :cond_5

    .line 524380
    .line 524381
    const-string v1, "\u5c1d\u8bd5\u4f7f\u7528optimize.config.json\u6587\u4ef6\u4e2d\u7684klink\u957f\u8fde\u63a5\u914d\u7f6e"

    .line 524382
    .line 524383
    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->c(Ljava/lang/String;)V

    .line 524384
    .line 524385
    .line 524386
    goto :goto_0

    .line 524387
    :cond_5
    const-string v1, "\u5c1d\u8bd5\u4f7f\u7528bundle\u4e2d\u7684klink\u957f\u8fde\u63a5\u914d\u7f6e"

    .line 524388
    .line 524389
    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->c(Ljava/lang/String;)V

    .line 524390
    .line 524391
    .line 524392
    :goto_0
    if-eqz v0, :cond_7

    .line 524393
    .line 524394
    iget-object v1, v0, Ldu9/d;->whiteList:Ljava/util/Map;

    .line 524395
    .line 524396
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 524397
    .line 524398
    .line 524399
    move-result v1

    .line 524400
    if-nez v1, :cond_7

    .line 524401
    .line 524402
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->a:Ldu9/d;

    .line 524403
    .line 524404
    iget v2, v1, Ldu9/d;->isUseKlinkProxy:I

    .line 524405
    .line 524406
    iput v2, v0, Ldu9/d;->isUseKlinkProxy:I

    .line 524407
    .line 524408
    iget v1, v1, Ldu9/d;->maxErrorCount:I

    .line 524409
    .line 524410
    iput v1, v0, Ldu9/d;->maxErrorCount:I

    .line 524411
    .line 524412
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524413
    .line 524414
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524415
    .line 524416
    .line 524417
    const-string v2, "klink\u914d\u7f6e\u5df2\u751f\u6548\uff0c\u9700\u8981\u786e\u4fdd\u5df2\u7533\u8bf7\u597d\u5185\u7f51\u57df\u540d\uff01 \u914d\u7f6e\u5982\u4e0b: \n "

    .line 524418
    .line 524419
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    .line 524422
    iget-object v2, v0, Ldu9/d;->whiteList:Ljava/util/Map;

    .line 524423
    .line 524424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524425
    .line 524426
    .line 524427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v1

    .line 524431
    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->c(Ljava/lang/String;)V

    .line 524432
    .line 524433
    .line 524434
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 524435
    .line 524436
    invoke-static {v1}, Lcu9/p;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    .line 524437
    .line 524438
    .line 524439
    move-result v1

    .line 524440
    if-eqz v1, :cond_6

    .line 524441
    .line 524442
    const-string v1, "\u2705 \u5df2\u4f7f\u7528optimize.config.json\u6587\u4ef6\u4e2d\u7684klink\u957f\u8fde\u63a5\u914d\u7f6e"

    .line 524443
    .line 524444
    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->c(Ljava/lang/String;)V

    .line 524445
    .line 524446
    .line 524447
    goto :goto_1

    .line 524448
    :cond_6
    const-string v1, "\u2705 \u5df2\u4f7f\u7528bundle\u4e2d\u7684klink\u957f\u8fde\u63a5\u914d\u7f6e"

    .line 524449
    .line 524450
    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->c(Ljava/lang/String;)V

    .line 524451
    .line 524452
    .line 524453
    goto :goto_1

    .line 524454
    :cond_7
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 524455
    .line 524456
    invoke-static {v1}, Lcu9/p;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    .line 524457
    .line 524458
    .line 524459
    move-result v1

    .line 524460
    if-eqz v1, :cond_8

    .line 524461
    .line 524462
    const-string v1, "\u274c optimize.config.json\u6587\u4ef6\u4e2d\u6ca1\u6709klink\u957f\u8fde\u63a5\u914d\u7f6e"

    .line 524463
    .line 524464
    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->b(Ljava/lang/String;)V

    .line 524465
    .line 524466
    .line 524467
    goto :goto_1

    .line 524468
    :cond_8
    const-string v1, "\u274c bundle\u4e2d\u6ca1\u6709klink\u957f\u8fde\u63a5\u914d\u7f6e"

    .line 524469
    .line 524470
    invoke-virtual {p0, v1}, Lcom/kwai/kds/networkoptimize/klink/b;->b(Ljava/lang/String;)V

    .line 524471
    .line 524472
    .line 524473
    :goto_1
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->c:Ldu9/d;

    .line 524474
    .line 524475
    return-object v0
.end method

.method public final h()Landroid/content/SharedPreferences;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->n:Lcu9/d;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    const-string v2, "KDS_KLINK_PROXY_SHAREPREFERENCE"

    .line 65557
    .line 65558
    invoke-interface {v0, v2, v1}, Lcu9/d;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    return-object v0

    .line 65563
    :cond_1
    const/4 v0, 0x0

    .line 65564
    return-object v0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    if-nez v0, :cond_1

    .line 17039380
    .line 17039381
    const-string v0, "?"

    .line 17039382
    .line 17039383
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17039384
    .line 17039385
    .line 17039386
    move-result v1

    .line 17039387
    if-ltz v1, :cond_1

    .line 17039388
    .line 17039389
    const/4 v1, 0x0

    .line 17039390
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17039391
    .line 17039392
    .line 17039393
    move-result v0

    .line 17039394
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17039395
    .line 17039396
    .line 17039397
    move-result-object p1

    .line 17039398
    :cond_1
    return-object p1
.end method

.method public final j(Lokhttp3/Request;Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;Ljava/util/HashMap;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    .line 67829760
    const-class p2, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 67829761
    .line 67829762
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result p2

    .line 67829766
    if-eqz p2, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v3

    .line 67829772
    const-class v5, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 67829773
    .line 67829774
    const/4 v1, 0x0

    .line 67829775
    const-string v6, "19"

    .line 67829776
    .line 67829777
    move-object v0, p1

    .line 67829778
    move-object v2, p3

    .line 67829779
    move-object v4, p0

    .line 67829780
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829781
    .line 67829782
    .line 67829783
    move-result p2

    .line 67829784
    if-eqz p2, :cond_0

    .line 67829785
    .line 67829786
    return-void

    .line 67829787
    :cond_0
    iget p2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->g:I

    .line 67829788
    .line 67829789
    const/4 v0, 0x1

    .line 67829790
    add-int/2addr p2, v0

    .line 67829791
    iput p2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->g:I

    .line 67829792
    .line 67829793
    const-wide v1, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 67829794
    .line 67829795
    .line 67829796
    .line 67829797
    .line 67829798
    iget-object p2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->k:Ljava/lang/ref/WeakReference;

    .line 67829799
    .line 67829800
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 67829801
    .line 67829802
    .line 67829803
    move-result-object p2

    .line 67829804
    check-cast p2, Lcu9/m;

    .line 67829805
    .line 67829806
    if-eqz p2, :cond_1

    .line 67829807
    .line 67829808
    invoke-virtual {p2}, Lcu9/m;->f()Lcu9/b;

    .line 67829809
    .line 67829810
    .line 67829811
    move-result-object p2

    .line 67829812
    invoke-interface {p2}, Lcu9/b;->d()D

    .line 67829813
    .line 67829814
    .line 67829815
    move-result-wide v1

    .line 67829816
    :cond_1
    invoke-static {p1, v1, v2}, Lcu9/p;->n(Lokhttp3/Request;D)Lokhttp3/Request;

    .line 67829817
    .line 67829818
    .line 67829819
    move-result-object p1

    .line 67829820
    invoke-static {p1}, Lcu9/p;->f(Lokhttp3/Request;)Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;

    .line 67829821
    .line 67829822
    .line 67829823
    move-result-object p1

    .line 67829824
    if-eqz p1, :cond_2

    .line 67829825
    .line 67829826
    const-wide/16 v1, 0x1

    .line 67829827
    .line 67829828
    iput-wide v1, p1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->isUseKlinkProxy:J

    .line 67829829
    .line 67829830
    iput-wide p4, p1, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->klinkTimeCost:J

    .line 67829831
    .line 67829832
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->g()Ldu9/d;

    .line 67829833
    .line 67829834
    .line 67829835
    move-result-object p1

    .line 67829836
    const/4 p2, 0x3

    .line 67829837
    if-eqz p1, :cond_3

    .line 67829838
    .line 67829839
    iget p2, p1, Ldu9/d;->maxErrorCount:I

    .line 67829840
    .line 67829841
    :cond_3
    iget p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->g:I

    .line 67829842
    .line 67829843
    const/4 p4, 0x0

    .line 67829844
    const-string p5, "KdsNetworkOptManager"

    .line 67829845
    .line 67829846
    if-le p1, p2, :cond_5

    .line 67829847
    .line 67829848
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 67829849
    .line 67829850
    invoke-static {p1}, Lcu9/p;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    .line 67829851
    .line 67829852
    .line 67829853
    move-result p1

    .line 67829854
    if-nez p1, :cond_5

    .line 67829855
    .line 67829856
    iput-boolean v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->d:Z

    .line 67829857
    .line 67829858
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67829859
    .line 67829860
    .line 67829861
    move-result-wide p1

    .line 67829862
    const-wide/32 v0, 0x5265c00

    .line 67829863
    .line 67829864
    .line 67829865
    add-long/2addr p1, v0

    .line 67829866
    iput-wide p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->e:J

    .line 67829867
    .line 67829868
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->h()Landroid/content/SharedPreferences;

    .line 67829869
    .line 67829870
    .line 67829871
    move-result-object p1

    .line 67829872
    if-eqz p1, :cond_4

    .line 67829873
    .line 67829874
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67829875
    .line 67829876
    .line 67829877
    move-result-object p1

    .line 67829878
    iget-boolean p2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->d:Z

    .line 67829879
    .line 67829880
    const-string v0, "mKlinkProxyDisable"

    .line 67829881
    .line 67829882
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 67829883
    .line 67829884
    .line 67829885
    move-result-object p2

    .line 67829886
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67829887
    .line 67829888
    .line 67829889
    iget-wide v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->e:J

    .line 67829890
    .line 67829891
    const-string p2, "mKlinkProxyDisableTime"

    .line 67829892
    .line 67829893
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 67829894
    .line 67829895
    .line 67829896
    move-result-object p1

    .line 67829897
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67829898
    .line 67829899
    .line 67829900
    goto :goto_0

    .line 67829901
    :cond_4
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 67829902
    .line 67829903
    const-string p2, "getSharedPreferences is null"

    .line 67829904
    .line 67829905
    invoke-static {p1, p5, p2, p4}, Leu9/d;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67829906
    .line 67829907
    .line 67829908
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/klink/b;->m()V

    .line 67829909
    .line 67829910
    .line 67829911
    const-string p1, "\u5df2\u89e6\u53d1klink\u5bb9\u9519\u673a\u5236\uff0c\u5bb9\u9519\u673a\u5236\u662f\u6307\u5f53\u8fde\u7eed\u5931\u8d25\u8d85\u8fc7maxErrorCount\u65f6\u4f1a\u7981\u6b6224\u5c0f\u65f6\u5185\u518d\u6b21\u4f7f\u7528klink"

    .line 67829912
    .line 67829913
    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/b;->b(Ljava/lang/String;)V

    .line 67829914
    .line 67829915
    .line 67829916
    :cond_5
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 67829917
    .line 67829918
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67829919
    .line 67829920
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829921
    .line 67829922
    .line 67829923
    const-string v0, "handleKlinkError:"

    .line 67829924
    .line 67829925
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829926
    .line 67829927
    .line 67829928
    invoke-virtual {p3}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 67829929
    .line 67829930
    .line 67829931
    move-result-object v0

    .line 67829932
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829933
    .line 67829934
    .line 67829935
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829936
    .line 67829937
    .line 67829938
    move-result-object p2

    .line 67829939
    invoke-static {p1, p5, p2, p4}, Leu9/d;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67829940
    .line 67829941
    .line 67829942
    invoke-virtual {p0, p3}, Lcom/kwai/kds/networkoptimize/klink/b;->l(Ljava/util/HashMap;)V

    .line 67829943
    .line 67829944
    .line 67829945
    return-void
.end method

.method public final k(Lokhttp3/Request;JLokhttp3/Response;Lokhttp3/Interceptor$Chain;)Lokhttp3/Request;
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const-class v6, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 67567629
    .line 67567630
    const-string v7, "16"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v3, p4

    .line 67567634
    move-object v4, p5

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v0

    .line 67567640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567641
    .line 67567642
    if-eq v0, v1, :cond_0

    .line 67567643
    .line 67567644
    check-cast v0, Lokhttp3/Request;

    .line 67567645
    .line 67567646
    return-object v0

    .line 67567647
    :cond_0
    const/4 v0, 0x0

    .line 67567648
    iput v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->g:I

    .line 67567649
    .line 67567650
    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 67567651
    .line 67567652
    .line 67567653
    .line 67567654
    .line 67567655
    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->k:Ljava/lang/ref/WeakReference;

    .line 67567656
    .line 67567657
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 67567658
    .line 67567659
    .line 67567660
    move-result-object v2

    .line 67567661
    check-cast v2, Lcu9/m;

    .line 67567662
    .line 67567663
    if-eqz v2, :cond_1

    .line 67567664
    .line 67567665
    invoke-virtual {v2}, Lcu9/m;->f()Lcu9/b;

    .line 67567666
    .line 67567667
    .line 67567668
    move-result-object v0

    .line 67567669
    invoke-interface {v0}, Lcu9/b;->d()D

    .line 67567670
    .line 67567671
    .line 67567672
    move-result-wide v0

    .line 67567673
    :cond_1
    invoke-static {p1, v0, v1}, Lcu9/p;->n(Lokhttp3/Request;D)Lokhttp3/Request;

    .line 67567674
    .line 67567675
    .line 67567676
    move-result-object p1

    .line 67567677
    invoke-static {p1}, Lcu9/p;->f(Lokhttp3/Request;)Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;

    .line 67567678
    .line 67567679
    .line 67567680
    move-result-object v0

    .line 67567681
    if-eqz v0, :cond_2

    .line 67567682
    .line 67567683
    const-wide/16 v1, 0x1

    .line 67567684
    .line 67567685
    iput-wide v1, v0, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->isUseKlinkProxy:J

    .line 67567686
    .line 67567687
    iput-wide p2, v0, Lcom/kwai/kds/networkoptimize/KdsHttpStatistics;->klinkTimeCost:J

    .line 67567688
    .line 67567689
    :cond_2
    instance-of p2, p5, Lokhttp3/internal/http/RealInterceptorChain;

    .line 67567690
    .line 67567691
    if-eqz p2, :cond_3

    .line 67567692
    .line 67567693
    move-object p2, p5

    .line 67567694
    check-cast p2, Lokhttp3/internal/http/RealInterceptorChain;

    .line 67567695
    .line 67567696
    invoke-virtual {p2}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 67567697
    .line 67567698
    .line 67567699
    move-result-object p2

    .line 67567700
    if-eqz p2, :cond_3

    .line 67567701
    .line 67567702
    invoke-interface {p5}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 67567703
    .line 67567704
    .line 67567705
    move-result-object p3

    .line 67567706
    invoke-virtual {p2, p3, p4}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 67567707
    .line 67567708
    .line 67567709
    :cond_3
    return-object p1
.end method

.method public final l(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 18284545
    .line 18284546
    const-string v1, "20"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "url"

    .line 18284556
    .line 18284557
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v1

    .line 18284561
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v1

    .line 18284565
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v2

    .line 18284569
    if-nez v2, :cond_1

    .line 18284570
    .line 18284571
    const-string v2, "?"

    .line 18284572
    .line 18284573
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v3

    .line 18284577
    if-eqz v3, :cond_1

    .line 18284578
    .line 18284579
    const/4 v3, 0x0

    .line 18284580
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v2

    .line 18284584
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v1

    .line 18284588
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284589
    .line 18284590
    .line 18284591
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18284592
    .line 18284593
    invoke-static {v0}, Lcu9/p;->g(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Ljava/lang/String;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v0

    .line 18284597
    const-string v1, "networkBusinessType"

    .line 18284598
    .line 18284599
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284600
    .line 18284601
    .line 18284602
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18284603
    .line 18284604
    invoke-static {v0}, Lcu9/p;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/google/gson/Gson;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v1

    .line 18284608
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object p1

    .line 18284612
    const-string v1, "kds_klink_proxy_error_event"

    .line 18284613
    .line 18284614
    invoke-static {v0, v1, p1}, Lcu9/p;->l(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284615
    .line 18284616
    .line 18284617
    return-void
.end method

.method public final m()V
    .locals 11

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->d:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    const-wide/16 v2, 0x0

    .line 65556
    .line 65557
    iget-wide v4, p0, Lcom/kwai/kds/networkoptimize/klink/b;->e:J

    .line 65558
    .line 65559
    sub-long/2addr v0, v4

    .line 65560
    cmp-long v4, v2, v0

    .line 65561
    .line 65562
    if-gez v4, :cond_1

    .line 65563
    .line 65564
    iget-object v5, p0, Lcom/kwai/kds/networkoptimize/klink/b;->f:Ljava/util/Timer;

    .line 65565
    .line 65566
    new-instance v6, Lcom/kwai/kds/networkoptimize/klink/b$a;

    .line 65567
    .line 65568
    invoke-direct {v6, p0}, Lcom/kwai/kds/networkoptimize/klink/b$a;-><init>(Lcom/kwai/kds/networkoptimize/klink/b;)V

    .line 65569
    .line 65570
    .line 65571
    const-wide/16 v7, 0x0

    .line 65572
    .line 65573
    iget-wide v9, p0, Lcom/kwai/kds/networkoptimize/klink/b;->e:J

    .line 65574
    .line 65575
    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 65576
    .line 65577
    .line 65578
    :cond_1
    return-void
.end method

.method public final n(Lcom/google/gson/JsonElement;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 18284545
    .line 18284546
    const-string v1, "8"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, ""

    .line 18284556
    .line 18284557
    if-eqz p1, :cond_1

    .line 18284558
    .line 18284559
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object p1

    .line 18284563
    goto :goto_0

    .line 18284564
    :cond_1
    move-object p1, v0

    .line 18284565
    :goto_0
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18284566
    .line 18284567
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284568
    .line 18284569
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284570
    .line 18284571
    .line 18284572
    const-string v3, "KdsKlinkProxy parseConfig\uff1a"

    .line 18284573
    .line 18284574
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v2

    .line 18284584
    const-string v3, "KdsNetworkOptManager"

    .line 18284585
    .line 18284586
    invoke-static {v1, v3, v2}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284587
    .line 18284588
    .line 18284589
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v0

    .line 18284593
    if-eqz v0, :cond_2

    .line 18284594
    .line 18284595
    new-instance p1, Ldu9/d;

    .line 18284596
    .line 18284597
    invoke-direct {p1}, Ldu9/d;-><init>()V

    .line 18284598
    .line 18284599
    .line 18284600
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->a:Ldu9/d;

    .line 18284601
    .line 18284602
    goto :goto_1

    .line 18284603
    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18284604
    .line 18284605
    invoke-static {v0}, Lcu9/p;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/google/gson/Gson;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v0

    .line 18284609
    const-class v1, Ldu9/d;

    .line 18284610
    .line 18284611
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object p1

    .line 18284615
    check-cast p1, Ldu9/d;

    .line 18284616
    .line 18284617
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b;->a:Ldu9/d;

    .line 18284618
    .line 18284619
    :goto_1
    return-void
.end method

.method public o(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "klink"

    .line 18284556
    .line 18284557
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    check-cast v0, Ljava/util/Map;

    .line 18284562
    .line 18284563
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v1

    .line 18284567
    if-eqz v1, :cond_1

    .line 18284568
    .line 18284569
    return-void

    .line 18284570
    :cond_1
    const-string v1, "klink_max"

    .line 18284571
    .line 18284572
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v1

    .line 18284576
    check-cast v1, Ljava/lang/String;

    .line 18284577
    .line 18284578
    const-string v2, "klink_min"

    .line 18284579
    .line 18284580
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object p1

    .line 18284584
    check-cast p1, Ljava/lang/String;

    .line 18284585
    .line 18284586
    iget-boolean v2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->h:Z

    .line 18284587
    .line 18284588
    if-eqz v2, :cond_2

    .line 18284589
    .line 18284590
    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->b:Ldu9/d;

    .line 18284591
    .line 18284592
    if-eqz v2, :cond_2

    .line 18284593
    .line 18284594
    iget-object v2, v2, Ldu9/d;->whiteList:Ljava/util/Map;

    .line 18284595
    .line 18284596
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18284597
    .line 18284598
    .line 18284599
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b;->b:Ldu9/d;

    .line 18284600
    .line 18284601
    iput-object v1, v0, Ldu9/d;->a:Ljava/lang/String;

    .line 18284602
    .line 18284603
    iput-object p1, v0, Ldu9/d;->b:Ljava/lang/String;

    .line 18284604
    .line 18284605
    goto :goto_0

    .line 18284606
    :cond_2
    new-instance v2, Ldu9/d;

    .line 18284607
    .line 18284608
    invoke-direct {v2}, Ldu9/d;-><init>()V

    .line 18284609
    .line 18284610
    .line 18284611
    iput-object v2, p0, Lcom/kwai/kds/networkoptimize/klink/b;->b:Ldu9/d;

    .line 18284612
    .line 18284613
    iput-object v0, v2, Ldu9/d;->whiteList:Ljava/util/Map;

    .line 18284614
    .line 18284615
    iput-object v1, v2, Ldu9/d;->a:Ljava/lang/String;

    .line 18284616
    .line 18284617
    iput-object p1, v2, Ldu9/d;->b:Ljava/lang/String;

    .line 18284618
    .line 18284619
    :goto_0
    return-void
.end method
