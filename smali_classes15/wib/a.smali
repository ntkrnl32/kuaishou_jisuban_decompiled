.class public final Lwib/a;
.super Lrib/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwib/a$a;
    }
.end annotation


# static fields
.field public static final h:Lwib/a$a;


# instance fields
.field public d:Z

.field public e:Lcom/kwai/sdk/unify/verify/model/MethodItem;

.field public f:I

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwib/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwib/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwib/a;->h:Lwib/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lyib/c;Lqib/a;)V
    .locals 1

    .line 57933824
    const-string v0, "activity"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    const-string/jumbo v0, "verifyParams"

    .line 57933830
    .line 57933831
    .line 57933832
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933833
    .line 57933834
    .line 57933835
    const-string/jumbo v0, "verifyResultCallback"

    .line 57933836
    .line 57933837
    .line 57933838
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933839
    .line 57933840
    .line 57933841
    invoke-direct {p0, p1, p2, p3}, Lrib/d;-><init>(Landroid/app/Activity;Lyib/c;Lqib/a;)V

    .line 57933842
    .line 57933843
    .line 57933844
    const-string p1, ""

    .line 57933845
    .line 57933846
    iput-object p1, p0, Lwib/a;->g:Ljava/lang/String;

    .line 57933847
    .line 57933848
    return-void
.end method


# virtual methods
.method public d()V
    .locals 4

    .line 2686976
    sget-object v0, Lajb/k;->a:Lajb/k;

    .line 2686977
    .line 2686978
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 2686979
    .line 2686980
    .line 2686981
    move-result-object v1

    .line 2686982
    const-string v2, "SESSION_START_VERIFY"

    .line 2686983
    .line 2686984
    invoke-virtual {v0, v2, v1}, Lajb/k;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2686985
    .line 2686986
    .line 2686987
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2686988
    .line 2686989
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2686990
    .line 2686991
    .line 2686992
    invoke-virtual {p0}, Lrib/d;->b()Lyib/c;

    .line 2686993
    .line 2686994
    .line 2686995
    move-result-object v1

    .line 2686996
    iget-object v1, v1, Lyib/c;->a:Ljava/lang/String;

    .line 2686997
    .line 2686998
    const-string v2, "source"

    .line 2686999
    .line 2687000
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687001
    .line 2687002
    .line 2687003
    invoke-virtual {p0}, Lrib/d;->b()Lyib/c;

    .line 2687004
    .line 2687005
    .line 2687006
    move-result-object v1

    .line 2687007
    invoke-virtual {v1}, Lyib/c;->a()I

    .line 2687008
    .line 2687009
    .line 2687010
    move-result v1

    .line 2687011
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687012
    .line 2687013
    .line 2687014
    move-result-object v1

    .line 2687015
    const-string v2, "processMode"

    .line 2687016
    .line 2687017
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2687018
    .line 2687019
    .line 2687020
    invoke-virtual {p0}, Lrib/d;->b()Lyib/c;

    .line 2687021
    .line 2687022
    .line 2687023
    move-result-object v1

    .line 2687024
    invoke-virtual {v1}, Lyib/c;->a()I

    .line 2687025
    .line 2687026
    .line 2687027
    move-result v1

    .line 2687028
    const/4 v2, 0x2

    .line 2687029
    if-eq v1, v2, :cond_1

    .line 2687030
    .line 2687031
    const/4 v2, 0x3

    .line 2687032
    if-eq v1, v2, :cond_0

    .line 2687033
    .line 2687034
    goto :goto_1

    .line 2687035
    :cond_0
    invoke-virtual {p0}, Lrib/d;->b()Lyib/c;

    .line 2687036
    .line 2687037
    .line 2687038
    move-result-object v1

    .line 2687039
    sget-object v2, Lajb/d;->b:Lajb/d;

    .line 2687040
    .line 2687041
    iget-object v1, v1, Lyib/c;->d:Ljava/lang/String;

    .line 2687042
    .line 2687043
    const-class v3, Lcom/google/gson/JsonObject;

    .line 2687044
    .line 2687045
    invoke-virtual {v2, v1, v3}, Lajb/d;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2687046
    .line 2687047
    .line 2687048
    move-result-object v1

    .line 2687049
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 2687050
    .line 2687051
    if-eqz v1, :cond_2

    .line 2687052
    .line 2687053
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 2687054
    .line 2687055
    .line 2687056
    move-result-object v1

    .line 2687057
    if-eqz v1, :cond_2

    .line 2687058
    .line 2687059
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687060
    .line 2687061
    .line 2687062
    move-result-object v1

    .line 2687063
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687064
    .line 2687065
    .line 2687066
    move-result v2

    .line 2687067
    if-eqz v2, :cond_2

    .line 2687068
    .line 2687069
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687070
    .line 2687071
    .line 2687072
    move-result-object v2

    .line 2687073
    check-cast v2, Ljava/util/Map$Entry;

    .line 2687074
    .line 2687075
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2687076
    .line 2687077
    .line 2687078
    move-result-object v3

    .line 2687079
    check-cast v3, Ljava/lang/String;

    .line 2687080
    .line 2687081
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2687082
    .line 2687083
    .line 2687084
    move-result-object v2

    .line 2687085
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 2687086
    .line 2687087
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2687088
    .line 2687089
    .line 2687090
    goto :goto_0

    .line 2687091
    :cond_1
    invoke-virtual {p0}, Lrib/d;->b()Lyib/c;

    .line 2687092
    .line 2687093
    .line 2687094
    move-result-object v1

    .line 2687095
    iget-object v1, v1, Lyib/c;->c:Lcom/google/gson/JsonElement;

    .line 2687096
    .line 2687097
    const-string/jumbo v2, "verificationBizInfo"

    .line 2687098
    .line 2687099
    .line 2687100
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2687101
    .line 2687102
    .line 2687103
    :cond_2
    :goto_1
    sget-object v1, Lzib/d;->b:Lzib/d$a;

    .line 2687104
    .line 2687105
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687106
    .line 2687107
    .line 2687108
    const-string v1, "jsonObject"

    .line 2687109
    .line 2687110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687111
    .line 2687112
    .line 2687113
    new-instance v1, Lzib/d;

    .line 2687114
    .line 2687115
    const/4 v2, 0x0

    .line 2687116
    invoke-direct {v1, v0, v2}, Lzib/d;-><init>(Lcom/google/gson/JsonObject;Lrfk/u;)V

    .line 2687117
    .line 2687118
    .line 2687119
    sget-object v0, Lajb/k;->a:Lajb/k;

    .line 2687120
    .line 2687121
    const-string v2, "request"

    .line 2687122
    .line 2687123
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2687124
    .line 2687125
    .line 2687126
    move-result-object v2

    .line 2687127
    invoke-static {v2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 2687128
    .line 2687129
    .line 2687130
    move-result-object v2

    .line 2687131
    const-string v3, "SESSION_FETCH_SERVER_DATA_START"

    .line 2687132
    .line 2687133
    invoke-virtual {v0, v3, v2}, Lajb/k;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2687134
    .line 2687135
    .line 2687136
    sget-object v0, Lzib/b;->a:Lzib/b;

    .line 2687137
    .line 2687138
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687139
    .line 2687140
    .line 2687141
    sget-object v0, Lqib/b;->c:Lqib/b;

    .line 2687142
    .line 2687143
    invoke-virtual {v0}, Lqib/b;->a()Lxib/h;

    .line 2687144
    .line 2687145
    .line 2687146
    move-result-object v0

    .line 2687147
    if-eqz v0, :cond_3

    .line 2687148
    .line 2687149
    iget-object v0, v0, Lxib/h;->b:Lxib/e;

    .line 2687150
    .line 2687151
    if-eqz v0, :cond_3

    .line 2687152
    .line 2687153
    invoke-interface {v0}, Lxib/e;->a()Lcom/yxcorp/retrofit/a;

    .line 2687154
    .line 2687155
    .line 2687156
    move-result-object v0

    .line 2687157
    if-eqz v0, :cond_3

    .line 2687158
    .line 2687159
    goto :goto_2

    .line 2687160
    :cond_3
    new-instance v0, Lzib/a;

    .line 2687161
    .line 2687162
    sget-object v2, Lajb/j;->b:Leek/y;

    .line 2687163
    .line 2687164
    const-string v3, "SchedulersUtils.NETWORKING"

    .line 2687165
    .line 2687166
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687167
    .line 2687168
    .line 2687169
    invoke-direct {v0, v2}, Lzib/a;-><init>(Leek/y;)V

    .line 2687170
    .line 2687171
    .line 2687172
    :goto_2
    const-class v2, Lzib/c;

    .line 2687173
    .line 2687174
    invoke-static {v0, v2}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2687175
    .line 2687176
    .line 2687177
    move-result-object v0

    .line 2687178
    const-string v2, "RetrofitManager.create(r\u2026fyApiService::class.java)"

    .line 2687179
    .line 2687180
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687181
    .line 2687182
    .line 2687183
    check-cast v0, Lzib/c;

    .line 2687184
    .line 2687185
    invoke-interface {v0, v1}, Lzib/c;->a(Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    .line 2687186
    .line 2687187
    .line 2687188
    move-result-object v0

    .line 2687189
    new-instance v1, Lp3k/e;

    .line 2687190
    .line 2687191
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 2687192
    .line 2687193
    .line 2687194
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2687195
    .line 2687196
    .line 2687197
    move-result-object v0

    .line 2687198
    new-instance v1, Lwib/f;

    .line 2687199
    .line 2687200
    invoke-direct {v1, p0}, Lwib/f;-><init>(Lwib/a;)V

    .line 2687201
    .line 2687202
    .line 2687203
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2687204
    .line 2687205
    .line 2687206
    move-result-object v0

    .line 2687207
    new-instance v1, Lwib/g;

    .line 2687208
    .line 2687209
    invoke-direct {v1, p0}, Lwib/g;-><init>(Lwib/a;)V

    .line 2687210
    .line 2687211
    .line 2687212
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 2687213
    .line 2687214
    .line 2687215
    move-result-object v0

    .line 2687216
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 2687217
    .line 2687218
    .line 2687219
    move-result-object v1

    .line 2687220
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2687221
    .line 2687222
    .line 2687223
    move-result-object v0

    .line 2687224
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2687225
    .line 2687226
    .line 2687227
    move-result-object v1

    .line 2687228
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2687229
    .line 2687230
    .line 2687231
    move-result-object v0

    .line 2687232
    const-string v1, "UnifyVerifyApi.getApi()\n\u2026dSchedulers.mainThread())"

    .line 2687233
    .line 2687234
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687235
    .line 2687236
    .line 2687237
    new-instance v1, Lwib/a$c;

    .line 2687238
    .line 2687239
    invoke-direct {v1, p0}, Lwib/a$c;-><init>(Lwib/a;)V

    .line 2687240
    .line 2687241
    .line 2687242
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 2687243
    .line 2687244
    .line 2687245
    move-result-object v0

    .line 2687246
    new-instance v1, Lwib/a$d;

    .line 2687247
    .line 2687248
    invoke-direct {v1, p0}, Lwib/a$d;-><init>(Lwib/a;)V

    .line 2687249
    .line 2687250
    .line 2687251
    new-instance v2, Lwib/a$e;

    .line 2687252
    .line 2687253
    invoke-direct {v2, p0}, Lwib/a$e;-><init>(Lwib/a;)V

    .line 2687254
    .line 2687255
    .line 2687256
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2687257
    .line 2687258
    .line 2687259
    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 4

    .line 34078720
    new-instance v0, Lyib/b$a;

    .line 34078721
    .line 34078722
    invoke-direct {v0}, Lyib/b$a;-><init>()V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-virtual {v0, p1}, Lyib/b$a;->c(I)Lyib/b$a;

    .line 34078726
    .line 34078727
    .line 34078728
    invoke-virtual {v0, p2}, Lyib/b$a;->b(Ljava/lang/String;)Lyib/b$a;

    .line 34078729
    .line 34078730
    .line 34078731
    invoke-virtual {p0}, Lrib/d;->a()Lrib/i;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v1

    .line 34078735
    invoke-virtual {v1}, Lrib/i;->d()Ljava/util/Map;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v1

    .line 34078739
    invoke-virtual {v0, v1}, Lyib/b$a;->d(Ljava/util/Map;)Lyib/b$a;

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-virtual {v0}, Lyib/b$a;->a()Lyib/b;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v0

    .line 34078746
    sget-object v1, Lajb/k;->a:Lajb/k;

    .line 34078747
    .line 34078748
    const-string/jumbo v2, "verifyResult"

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v2

    .line 34078755
    invoke-static {v2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object v2

    .line 34078759
    const-string v3, "SESSION_CALLBACK_RESULT"

    .line 34078760
    .line 34078761
    invoke-virtual {v1, v3, p1, p2, v2}, Lajb/k;->b(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {p0}, Lrib/d;->c()Lqib/a;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p1

    .line 34078768
    invoke-interface {p1, v0}, Lqib/a;->b(Lyib/b;)V

    .line 34078769
    .line 34078770
    .line 34078771
    return-void
.end method

.method public final f(Lcom/kwai/sdk/unify/verify/model/MethodItem;)V
    .locals 6

    .line 18808832
    new-instance v0, Lvib/a;

    .line 18808833
    .line 18808834
    invoke-virtual {p0}, Lrib/d;->a()Lrib/i;

    .line 18808835
    .line 18808836
    .line 18808837
    move-result-object v1

    .line 18808838
    new-instance v2, Lwib/a$b;

    .line 18808839
    .line 18808840
    invoke-direct {v2, p0, p1}, Lwib/a$b;-><init>(Lwib/a;Lcom/kwai/sdk/unify/verify/model/MethodItem;)V

    .line 18808841
    .line 18808842
    .line 18808843
    invoke-direct {v0, v1, p1, v2}, Lvib/a;-><init>(Lrib/i;Lcom/kwai/sdk/unify/verify/model/MethodItem;Lrib/g;)V

    .line 18808844
    .line 18808845
    .line 18808846
    sget-object p1, Lajb/h;->a:Lajb/h;

    .line 18808847
    .line 18808848
    invoke-virtual {v0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 18808849
    .line 18808850
    .line 18808851
    move-result-object v1

    .line 18808852
    const-string v2, "methodData"

    .line 18808853
    .line 18808854
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18808855
    .line 18808856
    .line 18808857
    move-result-object v1

    .line 18808858
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 18808859
    .line 18808860
    .line 18808861
    move-result-object v1

    .line 18808862
    const-string v2, "METHOD_EXECUTE_START"

    .line 18808863
    .line 18808864
    invoke-virtual {p1, v2, v1}, Lajb/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 18808865
    .line 18808866
    .line 18808867
    sget-object v1, Lajb/e;->a:Lajb/e;

    .line 18808868
    .line 18808869
    invoke-virtual {v0}, Lrib/c;->d()Lrib/i;

    .line 18808870
    .line 18808871
    .line 18808872
    move-result-object v2

    .line 18808873
    invoke-virtual {v2}, Lrib/i;->f()Lyib/c;

    .line 18808874
    .line 18808875
    .line 18808876
    move-result-object v2

    .line 18808877
    invoke-virtual {v2}, Lyib/c;->b()Ljava/lang/String;

    .line 18808878
    .line 18808879
    .line 18808880
    move-result-object v2

    .line 18808881
    invoke-virtual {v0}, Lrib/c;->d()Lrib/i;

    .line 18808882
    .line 18808883
    .line 18808884
    move-result-object v3

    .line 18808885
    invoke-virtual {v3}, Lrib/i;->e()Ljava/util/Map;

    .line 18808886
    .line 18808887
    .line 18808888
    move-result-object v3

    .line 18808889
    invoke-virtual {v0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 18808890
    .line 18808891
    .line 18808892
    move-result-object v4

    .line 18808893
    invoke-virtual {v4}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getLoggerInfo()Ljava/util/Map;

    .line 18808894
    .line 18808895
    .line 18808896
    move-result-object v4

    .line 18808897
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808898
    .line 18808899
    .line 18808900
    const-string/jumbo v5, "traceId"

    .line 18808901
    .line 18808902
    .line 18808903
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808904
    .line 18808905
    .line 18808906
    invoke-virtual {v1, v2, v3, v4}, Lajb/e;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 18808907
    .line 18808908
    .line 18808909
    move-result-object v2

    .line 18808910
    const-string v3, "PAY_PASSWORD_VERIFY"

    .line 18808911
    .line 18808912
    const-string v4, "START"

    .line 18808913
    .line 18808914
    invoke-virtual {v1, v3, v4, v2}, Lajb/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18808915
    .line 18808916
    .line 18808917
    invoke-virtual {v0}, Lrib/c;->d()Lrib/i;

    .line 18808918
    .line 18808919
    .line 18808920
    move-result-object v1

    .line 18808921
    iget-object v1, v1, Lrib/i;->g:Ljava/util/List;

    .line 18808922
    .line 18808923
    invoke-virtual {v0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 18808924
    .line 18808925
    .line 18808926
    move-result-object v2

    .line 18808927
    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getIndex()I

    .line 18808928
    .line 18808929
    .line 18808930
    move-result v2

    .line 18808931
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808932
    .line 18808933
    .line 18808934
    move-result-object v2

    .line 18808935
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18808936
    .line 18808937
    .line 18808938
    move-result v1

    .line 18808939
    const/4 v2, 0x2

    .line 18808940
    if-eqz v1, :cond_0

    .line 18808941
    .line 18808942
    sget-object p1, Lajb/m;->a:Lajb/m;

    .line 18808943
    .line 18808944
    new-array v1, v2, [Lkotlin/Pair;

    .line 18808945
    .line 18808946
    const/4 v2, 0x0

    .line 18808947
    invoke-virtual {v0}, Lrib/c;->d()Lrib/i;

    .line 18808948
    .line 18808949
    .line 18808950
    move-result-object v3

    .line 18808951
    invoke-virtual {v3}, Lrib/i;->b()Ljava/lang/String;

    .line 18808952
    .line 18808953
    .line 18808954
    move-result-object v3

    .line 18808955
    const-string v4, "applyNo"

    .line 18808956
    .line 18808957
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18808958
    .line 18808959
    .line 18808960
    move-result-object v3

    .line 18808961
    aput-object v3, v1, v2

    .line 18808962
    .line 18808963
    const/4 v2, 0x1

    .line 18808964
    invoke-virtual {v0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 18808965
    .line 18808966
    .line 18808967
    move-result-object v3

    .line 18808968
    invoke-virtual {v3}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getIndex()I

    .line 18808969
    .line 18808970
    .line 18808971
    move-result v3

    .line 18808972
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808973
    .line 18808974
    .line 18808975
    move-result-object v3

    .line 18808976
    const-string v4, "index"

    .line 18808977
    .line 18808978
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18808979
    .line 18808980
    .line 18808981
    move-result-object v3

    .line 18808982
    aput-object v3, v1, v2

    .line 18808983
    .line 18808984
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18808985
    .line 18808986
    .line 18808987
    move-result-object v1

    .line 18808988
    const-string v2, "DefaultVerifyMethod"

    .line 18808989
    .line 18808990
    const-string/jumbo v3, "\u9a8c\u8bc1SDK\u91cd\u590d\u6267\u884c\u540c\u4e00Method"

    .line 18808991
    .line 18808992
    .line 18808993
    invoke-virtual {p1, v2, v3, v1}, Lajb/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 18808994
    .line 18808995
    .line 18808996
    const/4 p1, -0x1

    .line 18808997
    const-string/jumbo v1, "\u4e0d\u5141\u8bb8\u91cd\u590d\u6267\u884c\u540c\u4e00\u4e2a\u9a8c\u8bc1Method"

    .line 18808998
    .line 18808999
    .line 18809000
    invoke-virtual {v0, p1, v1}, Lvib/a;->g(ILjava/lang/String;)V

    .line 18809001
    .line 18809002
    .line 18809003
    goto :goto_0

    .line 18809004
    :cond_0
    invoke-virtual {v0}, Lrib/c;->d()Lrib/i;

    .line 18809005
    .line 18809006
    .line 18809007
    move-result-object v1

    .line 18809008
    invoke-virtual {v0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 18809009
    .line 18809010
    .line 18809011
    move-result-object v3

    .line 18809012
    invoke-virtual {v3}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getIndex()I

    .line 18809013
    .line 18809014
    .line 18809015
    move-result v3

    .line 18809016
    iget-object v1, v1, Lrib/i;->g:Ljava/util/List;

    .line 18809017
    .line 18809018
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809019
    .line 18809020
    .line 18809021
    move-result-object v3

    .line 18809022
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18809023
    .line 18809024
    .line 18809025
    invoke-virtual {v0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 18809026
    .line 18809027
    .line 18809028
    move-result-object v1

    .line 18809029
    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getDisabled()Z

    .line 18809030
    .line 18809031
    .line 18809032
    move-result v1

    .line 18809033
    const/4 v3, 0x0

    .line 18809034
    if-eqz v1, :cond_1

    .line 18809035
    .line 18809036
    const-string v1, "METHOD_EXECUTE_DISABLE_ACTION_FLOW"

    .line 18809037
    .line 18809038
    invoke-static {p1, v1, v3, v2, v3}, Lajb/h;->b(Lajb/h;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 18809039
    .line 18809040
    .line 18809041
    new-instance p1, Luib/a;

    .line 18809042
    .line 18809043
    invoke-virtual {v0}, Lrib/c;->d()Lrib/i;

    .line 18809044
    .line 18809045
    .line 18809046
    move-result-object v1

    .line 18809047
    invoke-virtual {v0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 18809048
    .line 18809049
    .line 18809050
    move-result-object v2

    .line 18809051
    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getDisabledActions()Ljava/util/List;

    .line 18809052
    .line 18809053
    .line 18809054
    move-result-object v2

    .line 18809055
    iget-object v0, v0, Lvib/a;->g:Lvib/a$c;

    .line 18809056
    .line 18809057
    invoke-direct {p1, v1, v2, v0}, Luib/a;-><init>(Lrib/i;Ljava/util/List;Lrib/e;)V

    .line 18809058
    .line 18809059
    .line 18809060
    invoke-virtual {p1}, Luib/a;->a()V

    .line 18809061
    .line 18809062
    .line 18809063
    goto :goto_0

    .line 18809064
    :cond_1
    const-string v1, "METHOD_EXECUTE_BEFORE_ACTION_FLOW"

    .line 18809065
    .line 18809066
    invoke-static {p1, v1, v3, v2, v3}, Lajb/h;->b(Lajb/h;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 18809067
    .line 18809068
    .line 18809069
    new-instance p1, Luib/a;

    .line 18809070
    .line 18809071
    invoke-virtual {v0}, Lrib/c;->d()Lrib/i;

    .line 18809072
    .line 18809073
    .line 18809074
    move-result-object v1

    .line 18809075
    invoke-virtual {v0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 18809076
    .line 18809077
    .line 18809078
    move-result-object v2

    .line 18809079
    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getBeforeActions()Ljava/util/List;

    .line 18809080
    .line 18809081
    .line 18809082
    move-result-object v2

    .line 18809083
    iget-object v0, v0, Lvib/a;->h:Lvib/a$b;

    .line 18809084
    .line 18809085
    invoke-direct {p1, v1, v2, v0}, Luib/a;-><init>(Lrib/i;Ljava/util/List;Lrib/e;)V

    .line 18809086
    .line 18809087
    .line 18809088
    invoke-virtual {p1}, Luib/a;->a()V

    .line 18809089
    .line 18809090
    .line 18809091
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 8

    .line 2686976
    invoke-virtual {p0}, Lrib/d;->a()Lrib/i;

    .line 2686977
    .line 2686978
    .line 2686979
    move-result-object v0

    .line 2686980
    iget v1, v0, Lrib/i;->f:I

    .line 2686981
    .line 2686982
    invoke-virtual {v0, v1}, Lrib/i;->c(I)Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 2686983
    .line 2686984
    .line 2686985
    move-result-object v1

    .line 2686986
    const/4 v2, -0x1

    .line 2686987
    iput v2, v0, Lrib/i;->f:I

    .line 2686988
    .line 2686989
    if-nez v1, :cond_6

    .line 2686990
    .line 2686991
    iget-boolean v0, p0, Lwib/a;->d:Z

    .line 2686992
    .line 2686993
    if-nez v0, :cond_1

    .line 2686994
    .line 2686995
    const/4 v0, 0x4

    .line 2686996
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2686997
    .line 2686998
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2686999
    .line 2687000
    .line 2687001
    const-string v2, "method:"

    .line 2687002
    .line 2687003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687004
    .line 2687005
    .line 2687006
    iget-object v2, p0, Lwib/a;->e:Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 2687007
    .line 2687008
    if-eqz v2, :cond_0

    .line 2687009
    .line 2687010
    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getMethodCode()Ljava/lang/String;

    .line 2687011
    .line 2687012
    .line 2687013
    move-result-object v2

    .line 2687014
    goto :goto_0

    .line 2687015
    :cond_0
    const/4 v2, 0x0

    .line 2687016
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687017
    .line 2687018
    .line 2687019
    const-string v2, " fail, "

    .line 2687020
    .line 2687021
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687022
    .line 2687023
    .line 2687024
    iget v2, p0, Lwib/a;->f:I

    .line 2687025
    .line 2687026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687027
    .line 2687028
    .line 2687029
    const/16 v2, 0x2d

    .line 2687030
    .line 2687031
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687032
    .line 2687033
    .line 2687034
    iget-object v2, p0, Lwib/a;->g:Ljava/lang/String;

    .line 2687035
    .line 2687036
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687037
    .line 2687038
    .line 2687039
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687040
    .line 2687041
    .line 2687042
    move-result-object v1

    .line 2687043
    invoke-virtual {p0, v0, v1}, Lwib/a;->e(ILjava/lang/String;)V

    .line 2687044
    .line 2687045
    .line 2687046
    goto/16 :goto_4

    .line 2687047
    .line 2687048
    :cond_1
    invoke-virtual {p0}, Lrib/d;->a()Lrib/i;

    .line 2687049
    .line 2687050
    .line 2687051
    move-result-object v0

    .line 2687052
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687053
    .line 2687054
    .line 2687055
    new-instance v1, Ljava/util/ArrayList;

    .line 2687056
    .line 2687057
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2687058
    .line 2687059
    .line 2687060
    iget-object v0, v0, Lrib/i;->e:Ljava/util/Map;

    .line 2687061
    .line 2687062
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2687063
    .line 2687064
    .line 2687065
    move-result-object v0

    .line 2687066
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2687067
    .line 2687068
    .line 2687069
    move-result-object v0

    .line 2687070
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687071
    .line 2687072
    .line 2687073
    move-result v2

    .line 2687074
    if-eqz v2, :cond_2

    .line 2687075
    .line 2687076
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687077
    .line 2687078
    .line 2687079
    move-result-object v2

    .line 2687080
    check-cast v2, Ljava/util/Map$Entry;

    .line 2687081
    .line 2687082
    new-instance v3, Lcom/kwai/sdk/unify/verify/model/MethodToken;

    .line 2687083
    .line 2687084
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2687085
    .line 2687086
    .line 2687087
    move-result-object v4

    .line 2687088
    check-cast v4, Ljava/lang/String;

    .line 2687089
    .line 2687090
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2687091
    .line 2687092
    .line 2687093
    move-result-object v2

    .line 2687094
    check-cast v2, Ljava/util/Map;

    .line 2687095
    .line 2687096
    invoke-direct {v3, v4, v2}, Lcom/kwai/sdk/unify/verify/model/MethodToken;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 2687097
    .line 2687098
    .line 2687099
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687100
    .line 2687101
    .line 2687102
    goto :goto_1

    .line 2687103
    :cond_2
    sget-object v0, Lajb/m;->a:Lajb/m;

    .line 2687104
    .line 2687105
    const/4 v2, 0x2

    .line 2687106
    new-array v3, v2, [Lkotlin/Pair;

    .line 2687107
    .line 2687108
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2687109
    .line 2687110
    .line 2687111
    move-result v4

    .line 2687112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687113
    .line 2687114
    .line 2687115
    move-result-object v4

    .line 2687116
    const-string v5, "tokenCount"

    .line 2687117
    .line 2687118
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2687119
    .line 2687120
    .line 2687121
    move-result-object v4

    .line 2687122
    const/4 v5, 0x0

    .line 2687123
    aput-object v4, v3, v5

    .line 2687124
    .line 2687125
    new-instance v4, Ljava/util/ArrayList;

    .line 2687126
    .line 2687127
    const/16 v6, 0xa

    .line 2687128
    .line 2687129
    invoke-static {v1, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2687130
    .line 2687131
    .line 2687132
    move-result v6

    .line 2687133
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2687134
    .line 2687135
    .line 2687136
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2687137
    .line 2687138
    .line 2687139
    move-result-object v6

    .line 2687140
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2687141
    .line 2687142
    .line 2687143
    move-result v7

    .line 2687144
    if-eqz v7, :cond_3

    .line 2687145
    .line 2687146
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687147
    .line 2687148
    .line 2687149
    move-result-object v7

    .line 2687150
    check-cast v7, Lcom/kwai/sdk/unify/verify/model/MethodToken;

    .line 2687151
    .line 2687152
    invoke-virtual {v7}, Lcom/kwai/sdk/unify/verify/model/MethodToken;->getMethodCode()Ljava/lang/String;

    .line 2687153
    .line 2687154
    .line 2687155
    move-result-object v7

    .line 2687156
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687157
    .line 2687158
    .line 2687159
    goto :goto_2

    .line 2687160
    :cond_3
    const-string v6, "methodCodes"

    .line 2687161
    .line 2687162
    invoke-static {v6, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2687163
    .line 2687164
    .line 2687165
    move-result-object v4

    .line 2687166
    const/4 v6, 0x1

    .line 2687167
    aput-object v4, v3, v6

    .line 2687168
    .line 2687169
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 2687170
    .line 2687171
    .line 2687172
    move-result-object v3

    .line 2687173
    const-string v4, "VerifyContext"

    .line 2687174
    .line 2687175
    const-string/jumbo v7, "\u83b7\u53d6\u65b9\u6cd5\u4ee4\u724c\u5217\u8868"

    .line 2687176
    .line 2687177
    .line 2687178
    invoke-virtual {v0, v4, v7, v3}, Lajb/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2687179
    .line 2687180
    .line 2687181
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2687182
    .line 2687183
    .line 2687184
    move-result v0

    .line 2687185
    if-eqz v0, :cond_4

    .line 2687186
    .line 2687187
    const/4 v0, 0x5

    .line 2687188
    const-string/jumbo v1, "\u9a8c\u8bc1\u5de5\u5177\u6210\u529f\u4f46token\u5217\u8868\u65e0\u6548"

    .line 2687189
    .line 2687190
    .line 2687191
    invoke-virtual {p0, v0, v1}, Lwib/a;->e(ILjava/lang/String;)V

    .line 2687192
    .line 2687193
    .line 2687194
    goto/16 :goto_4

    .line 2687195
    .line 2687196
    :cond_4
    new-array v0, v2, [Lkotlin/Pair;

    .line 2687197
    .line 2687198
    invoke-virtual {p0}, Lrib/d;->a()Lrib/i;

    .line 2687199
    .line 2687200
    .line 2687201
    move-result-object v2

    .line 2687202
    invoke-virtual {v2}, Lrib/i;->b()Ljava/lang/String;

    .line 2687203
    .line 2687204
    .line 2687205
    move-result-object v2

    .line 2687206
    const-string/jumbo v3, "verificationApplyNo"

    .line 2687207
    .line 2687208
    .line 2687209
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2687210
    .line 2687211
    .line 2687212
    move-result-object v2

    .line 2687213
    aput-object v2, v0, v5

    .line 2687214
    .line 2687215
    const-string v2, "methodTokens"

    .line 2687216
    .line 2687217
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2687218
    .line 2687219
    .line 2687220
    move-result-object v1

    .line 2687221
    aput-object v1, v0, v6

    .line 2687222
    .line 2687223
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 2687224
    .line 2687225
    .line 2687226
    move-result-object v0

    .line 2687227
    sget-object v1, Lajb/c;->a:Lajb/c;

    .line 2687228
    .line 2687229
    sget-object v2, Lajb/d;->b:Lajb/d;

    .line 2687230
    .line 2687231
    invoke-virtual {v2, v0}, Lajb/d;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 2687232
    .line 2687233
    .line 2687234
    move-result-object v0

    .line 2687235
    if-eqz v0, :cond_5

    .line 2687236
    .line 2687237
    goto :goto_3

    .line 2687238
    :cond_5
    const-string v0, ""

    .line 2687239
    .line 2687240
    :goto_3
    invoke-virtual {v1, v0}, Lajb/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2687241
    .line 2687242
    .line 2687243
    move-result-object v0

    .line 2687244
    new-instance v1, Lyib/b$a;

    .line 2687245
    .line 2687246
    invoke-direct {v1}, Lyib/b$a;-><init>()V

    .line 2687247
    .line 2687248
    .line 2687249
    invoke-virtual {v1, v6}, Lyib/b$a;->c(I)Lyib/b$a;

    .line 2687250
    .line 2687251
    .line 2687252
    iput-object v0, v1, Lyib/b$a;->b:Ljava/lang/String;

    .line 2687253
    .line 2687254
    invoke-virtual {p0}, Lrib/d;->a()Lrib/i;

    .line 2687255
    .line 2687256
    .line 2687257
    move-result-object v0

    .line 2687258
    invoke-virtual {v0}, Lrib/i;->d()Ljava/util/Map;

    .line 2687259
    .line 2687260
    .line 2687261
    move-result-object v0

    .line 2687262
    invoke-virtual {v1, v0}, Lyib/b$a;->d(Ljava/util/Map;)Lyib/b$a;

    .line 2687263
    .line 2687264
    .line 2687265
    invoke-virtual {v1}, Lyib/b$a;->a()Lyib/b;

    .line 2687266
    .line 2687267
    .line 2687268
    move-result-object v0

    .line 2687269
    sget-object v1, Lajb/k;->a:Lajb/k;

    .line 2687270
    .line 2687271
    const-string v2, "SESSION_CALLBACK_RESULT"

    .line 2687272
    .line 2687273
    const-string/jumbo v3, "verifyResult"

    .line 2687274
    .line 2687275
    .line 2687276
    invoke-static {v3, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2687277
    .line 2687278
    .line 2687279
    move-result-object v3

    .line 2687280
    invoke-static {v3}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 2687281
    .line 2687282
    .line 2687283
    move-result-object v3

    .line 2687284
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687285
    .line 2687286
    .line 2687287
    const-string v1, "keyPoint"

    .line 2687288
    .line 2687289
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687290
    .line 2687291
    .line 2687292
    const-string v1, "params"

    .line 2687293
    .line 2687294
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687295
    .line 2687296
    .line 2687297
    sget-object v1, Lajb/n;->a:Lajb/n;

    .line 2687298
    .line 2687299
    invoke-virtual {v1, v2, v3}, Lajb/n;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 2687300
    .line 2687301
    .line 2687302
    invoke-virtual {p0}, Lrib/d;->c()Lqib/a;

    .line 2687303
    .line 2687304
    .line 2687305
    move-result-object v1

    .line 2687306
    invoke-interface {v1, v0}, Lqib/a;->a(Lyib/b;)V

    .line 2687307
    .line 2687308
    .line 2687309
    goto :goto_4

    .line 2687310
    :cond_6
    sget-object v0, Lajb/k;->a:Lajb/k;

    .line 2687311
    .line 2687312
    const-string v2, "methodData"

    .line 2687313
    .line 2687314
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2687315
    .line 2687316
    .line 2687317
    move-result-object v2

    .line 2687318
    invoke-static {v2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 2687319
    .line 2687320
    .line 2687321
    move-result-object v2

    .line 2687322
    const-string v3, "SESSION_EXECUTE_INDEX_METHOD_START"

    .line 2687323
    .line 2687324
    invoke-virtual {v0, v3, v2}, Lajb/k;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2687325
    .line 2687326
    .line 2687327
    invoke-virtual {p0, v1}, Lwib/a;->f(Lcom/kwai/sdk/unify/verify/model/MethodItem;)V

    .line 2687328
    .line 2687329
    .line 2687330
    :goto_4
    return-void
.end method
