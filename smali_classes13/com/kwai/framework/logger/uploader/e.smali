.class public Lcom/kwai/framework/logger/uploader/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld10/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/logger/uploader/e$c;
    }
.end annotation


# static fields
.field public static final i:Lokhttp3/MediaType;

.field public static final j:Z


# instance fields
.field public final a:Lcom/kuaishou/android/vader/Channel;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/gson/Gson;

.field public e:I

.field public f:Lokhttp3/OkHttpClient;

.field public volatile g:Ljava/lang/String;

.field public h:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "application/octet-stream"

    .line 65537
    .line 65538
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/logger/uploader/e;->i:Lokhttp3/MediaType;

    .line 65543
    .line 65544
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    sput-boolean v0, Lcom/kwai/framework/logger/uploader/e;->j:Z

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lcom/kwai/framework/logger/uploader/e;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p2, p0, Lcom/kwai/framework/logger/uploader/e;->b:Ljava/lang/String;

    .line 51183635
    .line 51183636
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51183637
    .line 51183638
    iput-object p1, p0, Lcom/kwai/framework/logger/uploader/e;->d:Lcom/google/gson/Gson;

    .line 51183639
    .line 51183640
    iput-object p3, p0, Lcom/kwai/framework/logger/uploader/e;->a:Lcom/kuaishou/android/vader/Channel;

    .line 51183641
    .line 51183642
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51183643
    .line 51183644
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183645
    .line 51183646
    .line 51183647
    const-class p2, Lcom/kwai/framework/logger/uploader/e;

    .line 51183648
    .line 51183649
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object p2

    .line 51183653
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183654
    .line 51183655
    .line 51183656
    const-string p2, "_"

    .line 51183657
    .line 51183658
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183659
    .line 51183660
    .line 51183661
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51183662
    .line 51183663
    .line 51183664
    move-result-object p2

    .line 51183665
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183666
    .line 51183667
    .line 51183668
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object p1

    .line 51183672
    iput-object p1, p0, Lcom/kwai/framework/logger/uploader/e;->c:Ljava/lang/String;

    .line 51183673
    .line 51183674
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ld10/k;)Lcom/kuaishou/android/vader/config/LogResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;",
            "Ld10/k;",
            ")",
            "Lcom/kuaishou/android/vader/config/LogResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/framework/logger/uploader/e;

    .line 36175873
    .line 36175874
    const-string v1, "2"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    check-cast v0, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 36175885
    .line 36175886
    return-object v0

    .line 36175887
    :cond_0
    const/4 v0, 0x0

    .line 36175888
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/uploader/e;->c(Ljava/util/List;)Lgnc/a;

    .line 36175889
    .line 36175890
    .line 36175891
    move-result-object p1

    .line 36175892
    iget-object v1, p1, Lgnc/a;->a:[Lgnc/c;

    .line 36175893
    .line 36175894
    array-length v1, v1

    .line 36175895
    if-nez v1, :cond_1

    .line 36175896
    .line 36175897
    return-object v0

    .line 36175898
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/logger/uploader/e;->f(Lgnc/a;Ld10/k;)Lcom/kwai/framework/logger/uploader/e$c;

    .line 36175899
    .line 36175900
    .line 36175901
    move-result-object p1

    .line 36175902
    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/uploader/e;->e(Lcom/kwai/framework/logger/uploader/e$c;)Lokhttp3/Request$Builder;

    .line 36175903
    .line 36175904
    .line 36175905
    move-result-object p2

    .line 36175906
    invoke-virtual {p0, p2}, Lcom/kwai/framework/logger/uploader/e;->b(Lokhttp3/Request$Builder;)Lokhttp3/HttpUrl;

    .line 36175907
    .line 36175908
    .line 36175909
    move-result-object v1

    .line 36175910
    const/4 v2, 0x0

    .line 36175911
    const/4 v3, 0x1

    .line 36175912
    if-nez v1, :cond_3

    .line 36175913
    .line 36175914
    sget-object p1, Lc69/l;->a:Lls/x;

    .line 36175915
    .line 36175916
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 36175917
    .line 36175918
    .line 36175919
    move-result-object p1

    .line 36175920
    check-cast p1, Ljava/lang/Boolean;

    .line 36175921
    .line 36175922
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175923
    .line 36175924
    .line 36175925
    move-result p1

    .line 36175926
    if-eqz p1, :cond_2

    .line 36175927
    .line 36175928
    new-instance p1, Ljava/util/HashMap;

    .line 36175929
    .line 36175930
    const/4 p2, 0x4

    .line 36175931
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 36175932
    .line 36175933
    .line 36175934
    const-string p2, "host"

    .line 36175935
    .line 36175936
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 36175937
    .line 36175938
    .line 36175939
    move-result-object v1

    .line 36175940
    const-string v4, "ulog"

    .line 36175941
    .line 36175942
    invoke-interface {v1, v4}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 36175943
    .line 36175944
    .line 36175945
    move-result-object v1

    .line 36175946
    iget-object v1, v1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 36175947
    .line 36175948
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175949
    .line 36175950
    .line 36175951
    const-string p2, "path"

    .line 36175952
    .line 36175953
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/e;->b:Ljava/lang/String;

    .line 36175954
    .line 36175955
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175956
    .line 36175957
    .line 36175958
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36175959
    .line 36175960
    .line 36175961
    move-result-object p2

    .line 36175962
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/e;->c:Ljava/lang/String;

    .line 36175963
    .line 36175964
    const-string v4, "\u57cb\u70b9SDK network: httpUrl is null now."

    .line 36175965
    .line 36175966
    new-array v3, v3, [Ljava/lang/Object;

    .line 36175967
    .line 36175968
    aput-object p1, v3, v2

    .line 36175969
    .line 36175970
    invoke-virtual {p2, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175971
    .line 36175972
    .line 36175973
    :cond_2
    return-object v0

    .line 36175974
    :cond_3
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object v1

    .line 36175978
    invoke-virtual {p2, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 36175979
    .line 36175980
    .line 36175981
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/logger/uploader/e;->d(Lcom/kwai/framework/logger/uploader/e$c;Lokhttp3/Request$Builder;)Ljava/lang/String;

    .line 36175982
    .line 36175983
    .line 36175984
    move-result-object p1

    .line 36175985
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36175986
    .line 36175987
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175988
    .line 36175989
    .line 36175990
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175991
    .line 36175992
    .line 36175993
    const-string v1, "?"

    .line 36175994
    .line 36175995
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175996
    .line 36175997
    .line 36175998
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175999
    .line 36176000
    .line 36176001
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176002
    .line 36176003
    .line 36176004
    move-result-object p1

    .line 36176005
    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 36176006
    .line 36176007
    .line 36176008
    sget-object p1, Lc69/l;->a:Lls/x;

    .line 36176009
    .line 36176010
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 36176011
    .line 36176012
    .line 36176013
    move-result-object v1

    .line 36176014
    check-cast v1, Ljava/lang/Boolean;

    .line 36176015
    .line 36176016
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176017
    .line 36176018
    .line 36176019
    move-result v1

    .line 36176020
    if-eqz v1, :cond_4

    .line 36176021
    .line 36176022
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176023
    .line 36176024
    .line 36176025
    move-result-object v1

    .line 36176026
    iget-object v4, p0, Lcom/kwai/framework/logger/uploader/e;->c:Ljava/lang/String;

    .line 36176027
    .line 36176028
    const-string v5, "start_to_send_client_log: "

    .line 36176029
    .line 36176030
    new-array v6, v3, [Ljava/lang/Object;

    .line 36176031
    .line 36176032
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 36176033
    .line 36176034
    .line 36176035
    move-result-object v7

    .line 36176036
    invoke-virtual {v7}, Lokhttp3/Request;->toString()Ljava/lang/String;

    .line 36176037
    .line 36176038
    .line 36176039
    move-result-object v7

    .line 36176040
    aput-object v7, v6, v2

    .line 36176041
    .line 36176042
    invoke-virtual {v1, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176043
    .line 36176044
    .line 36176045
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/framework/logger/uploader/e;->g()Lokhttp3/OkHttpClient;

    .line 36176046
    .line 36176047
    .line 36176048
    move-result-object v1

    .line 36176049
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 36176050
    .line 36176051
    .line 36176052
    move-result-object p2

    .line 36176053
    invoke-virtual {v1, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 36176054
    .line 36176055
    .line 36176056
    move-result-object p2

    .line 36176057
    invoke-interface {p2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 36176058
    .line 36176059
    .line 36176060
    move-result-object p2

    .line 36176061
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 36176062
    .line 36176063
    .line 36176064
    move-result v1

    .line 36176065
    if-eqz v1, :cond_a

    .line 36176066
    .line 36176067
    sget-boolean v1, Lcom/kwai/framework/logger/uploader/e;->j:Z

    .line 36176068
    .line 36176069
    if-nez v1, :cond_5

    .line 36176070
    .line 36176071
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 36176072
    .line 36176073
    .line 36176074
    move-result-object v1

    .line 36176075
    check-cast v1, Ljava/lang/Boolean;

    .line 36176076
    .line 36176077
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176078
    .line 36176079
    .line 36176080
    move-result v1

    .line 36176081
    if-eqz v1, :cond_6

    .line 36176082
    .line 36176083
    :cond_5
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176084
    .line 36176085
    .line 36176086
    move-result-object v1

    .line 36176087
    iget-object v4, p0, Lcom/kwai/framework/logger/uploader/e;->c:Ljava/lang/String;

    .line 36176088
    .line 36176089
    const-string v5, "Request is successful."

    .line 36176090
    .line 36176091
    new-array v6, v2, [Ljava/lang/Object;

    .line 36176092
    .line 36176093
    invoke-virtual {v1, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176094
    .line 36176095
    .line 36176096
    :cond_6
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 36176097
    .line 36176098
    .line 36176099
    move-result-object v1

    .line 36176100
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 36176101
    .line 36176102
    .line 36176103
    move-result-object v1

    .line 36176104
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 36176105
    .line 36176106
    .line 36176107
    move-result-object p2

    .line 36176108
    invoke-virtual {p0, p2, v1}, Lcom/kwai/framework/logger/uploader/e;->i(Lokhttp3/Request;Ljava/lang/String;)V

    .line 36176109
    .line 36176110
    .line 36176111
    iget-object p2, p0, Lcom/kwai/framework/logger/uploader/e;->d:Lcom/google/gson/Gson;

    .line 36176112
    .line 36176113
    new-instance v4, Lcom/kwai/framework/logger/uploader/e$a;

    .line 36176114
    .line 36176115
    invoke-direct {v4, p0}, Lcom/kwai/framework/logger/uploader/e$a;-><init>(Lcom/kwai/framework/logger/uploader/e;)V

    .line 36176116
    .line 36176117
    .line 36176118
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 36176119
    .line 36176120
    .line 36176121
    move-result-object v4

    .line 36176122
    invoke-virtual {p2, v1, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 36176123
    .line 36176124
    .line 36176125
    move-result-object p2

    .line 36176126
    check-cast p2, Lb4k/d;

    .line 36176127
    .line 36176128
    if-eqz p2, :cond_7

    .line 36176129
    .line 36176130
    invoke-virtual {p2}, Lb4k/d;->b()I

    .line 36176131
    .line 36176132
    .line 36176133
    move-result v4

    .line 36176134
    if-ne v4, v3, :cond_7

    .line 36176135
    .line 36176136
    const/4 v4, 0x1

    .line 36176137
    goto :goto_0

    .line 36176138
    :cond_7
    const/4 v4, 0x0

    .line 36176139
    :goto_0
    if-eqz v4, :cond_9

    .line 36176140
    .line 36176141
    invoke-virtual {p2}, Lb4k/d;->a()Ljava/lang/Object;

    .line 36176142
    .line 36176143
    .line 36176144
    move-result-object v4

    .line 36176145
    if-eqz v4, :cond_9

    .line 36176146
    .line 36176147
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 36176148
    .line 36176149
    .line 36176150
    move-result-object p1

    .line 36176151
    check-cast p1, Ljava/lang/Boolean;

    .line 36176152
    .line 36176153
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176154
    .line 36176155
    .line 36176156
    move-result p1

    .line 36176157
    if-eqz p1, :cond_8

    .line 36176158
    .line 36176159
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176160
    .line 36176161
    .line 36176162
    move-result-object p1

    .line 36176163
    iget-object v4, p0, Lcom/kwai/framework/logger/uploader/e;->c:Ljava/lang/String;

    .line 36176164
    .line 36176165
    const-string v5, "Request is successful. result is  "

    .line 36176166
    .line 36176167
    new-array v3, v3, [Ljava/lang/Object;

    .line 36176168
    .line 36176169
    aput-object v1, v3, v2

    .line 36176170
    .line 36176171
    invoke-virtual {p1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176172
    .line 36176173
    .line 36176174
    :cond_8
    invoke-virtual {p2}, Lb4k/d;->a()Ljava/lang/Object;

    .line 36176175
    .line 36176176
    .line 36176177
    move-result-object p1

    .line 36176178
    check-cast p1, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 36176179
    .line 36176180
    return-object p1

    .line 36176181
    :cond_9
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176182
    .line 36176183
    .line 36176184
    move-result-object p1

    .line 36176185
    iget-object p2, p0, Lcom/kwai/framework/logger/uploader/e;->c:Ljava/lang/String;

    .line 36176186
    .line 36176187
    const-string v2, "send_client_log_failed"

    .line 36176188
    .line 36176189
    new-instance v3, Ljava/io/IOException;

    .line 36176190
    .line 36176191
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36176192
    .line 36176193
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176194
    .line 36176195
    .line 36176196
    const-string v5, "Result: "

    .line 36176197
    .line 36176198
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176199
    .line 36176200
    .line 36176201
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176202
    .line 36176203
    .line 36176204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176205
    .line 36176206
    .line 36176207
    move-result-object v1

    .line 36176208
    invoke-direct {v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36176209
    .line 36176210
    .line 36176211
    invoke-virtual {p1, p2, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176212
    .line 36176213
    .line 36176214
    goto :goto_1

    .line 36176215
    :cond_a
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 36176216
    .line 36176217
    .line 36176218
    move-result p1

    .line 36176219
    const/16 v1, 0x190

    .line 36176220
    .line 36176221
    if-le p1, v1, :cond_b

    .line 36176222
    .line 36176223
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 36176224
    .line 36176225
    .line 36176226
    move-result p1

    .line 36176227
    const/16 v1, 0x258

    .line 36176228
    .line 36176229
    if-ge p1, v1, :cond_b

    .line 36176230
    .line 36176231
    new-instance p1, Ljava/io/IOException;

    .line 36176232
    .line 36176233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176234
    .line 36176235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176236
    .line 36176237
    .line 36176238
    const-string v2, "Response code is : "

    .line 36176239
    .line 36176240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176241
    .line 36176242
    .line 36176243
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 36176244
    .line 36176245
    .line 36176246
    move-result p2

    .line 36176247
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176248
    .line 36176249
    .line 36176250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176251
    .line 36176252
    .line 36176253
    move-result-object p2

    .line 36176254
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36176255
    .line 36176256
    .line 36176257
    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/uploader/e;->h(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 36176258
    .line 36176259
    .line 36176260
    goto :goto_1

    .line 36176261
    :catch_0
    move-exception p1

    .line 36176262
    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/uploader/e;->h(Ljava/lang/Exception;)V

    .line 36176263
    .line 36176264
    .line 36176265
    :catch_1
    :cond_b
    :goto_1
    return-object v0
.end method

.method public final b(Lokhttp3/Request$Builder;)Lokhttp3/HttpUrl;
    .locals 6

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/framework/logger/uploader/e;

    .line 18350083
    .line 18350084
    const-string v2, "7"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object p1

    .line 18350090
    if-eq p1, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast p1, Lokhttp3/HttpUrl;

    .line 18350093
    .line 18350094
    return-object p1

    .line 18350095
    :cond_0
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object p1

    .line 18350099
    const-string v2, "ulog"

    .line 18350100
    .line 18350101
    invoke-interface {p1, v2}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object p1

    .line 18350105
    const/4 v2, 0x0

    .line 18350106
    if-eqz p1, :cond_9

    .line 18350107
    .line 18350108
    iget-object v3, p1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 18350109
    .line 18350110
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v3

    .line 18350114
    if-eqz v3, :cond_1

    .line 18350115
    .line 18350116
    goto/16 :goto_4

    .line 18350117
    .line 18350118
    :cond_1
    sget-object v3, Lh79/d;->a:Lh79/d;

    .line 18350119
    .line 18350120
    iget-object v4, p1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 18350121
    .line 18350122
    invoke-virtual {v3, v4}, Lh79/d;->a(Ljava/lang/String;)Z

    .line 18350123
    .line 18350124
    .line 18350125
    move-result v3

    .line 18350126
    if-nez v3, :cond_2

    .line 18350127
    .line 18350128
    return-object v2

    .line 18350129
    :cond_2
    iget-object v3, p0, Lcom/kwai/framework/logger/uploader/e;->b:Ljava/lang/String;

    .line 18350130
    .line 18350131
    invoke-static {v3}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v3

    .line 18350135
    new-instance v4, Lokhttp3/HttpUrl$Builder;

    .line 18350136
    .line 18350137
    invoke-direct {v4}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 18350138
    .line 18350139
    .line 18350140
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v5

    .line 18350144
    invoke-static {v5}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v5

    .line 18350148
    if-nez v5, :cond_4

    .line 18350149
    .line 18350150
    invoke-static {}, Ly59/p;->a()Lh69/f;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v5

    .line 18350154
    if-eqz v5, :cond_3

    .line 18350155
    .line 18350156
    iget-object v2, v5, Lh69/f;->mHost:Ljava/lang/String;

    .line 18350157
    .line 18350158
    invoke-virtual {p0, v2}, Lcom/kwai/framework/logger/uploader/e;->j(Ljava/lang/String;)V

    .line 18350159
    .line 18350160
    .line 18350161
    goto :goto_0

    .line 18350162
    :cond_3
    invoke-virtual {p0, v2}, Lcom/kwai/framework/logger/uploader/e;->j(Ljava/lang/String;)V

    .line 18350163
    .line 18350164
    .line 18350165
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/e;->g:Ljava/lang/String;

    .line 18350166
    .line 18350167
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350168
    .line 18350169
    .line 18350170
    move-result v5

    .line 18350171
    if-eqz v5, :cond_8

    .line 18350172
    .line 18350173
    sget-boolean v2, Lcom/kwai/framework/logger/uploader/e;->j:Z

    .line 18350174
    .line 18350175
    const-string v2, "8"

    .line 18350176
    .line 18350177
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v1

    .line 18350181
    if-eq v1, v0, :cond_5

    .line 18350182
    .line 18350183
    check-cast v1, Ljava/lang/Boolean;

    .line 18350184
    .line 18350185
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350186
    .line 18350187
    .line 18350188
    move-result v0

    .line 18350189
    goto :goto_1

    .line 18350190
    :cond_5
    invoke-static {}, Lme9/k;->n0()Z

    .line 18350191
    .line 18350192
    .line 18350193
    move-result v0

    .line 18350194
    if-eqz v0, :cond_6

    .line 18350195
    .line 18350196
    const/4 v0, 0x0

    .line 18350197
    goto :goto_1

    .line 18350198
    :cond_6
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->ULOG:Lcom/kwai/framework/model/router/RouteType;

    .line 18350199
    .line 18350200
    iget-boolean v0, v0, Lcom/kwai/framework/model/router/RouteType;->mIsHttps:Z

    .line 18350201
    .line 18350202
    :goto_1
    if-eqz v0, :cond_7

    .line 18350203
    .line 18350204
    const-string v0, "https"

    .line 18350205
    .line 18350206
    goto :goto_2

    .line 18350207
    :cond_7
    const-string v0, "http"

    .line 18350208
    .line 18350209
    :goto_2
    invoke-virtual {v4, v0}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v0

    .line 18350213
    iget-object p1, p1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 18350214
    .line 18350215
    invoke-virtual {v0, p1}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object p1

    .line 18350219
    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v0

    .line 18350223
    invoke-virtual {p1, v0}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18350224
    .line 18350225
    .line 18350226
    goto :goto_3

    .line 18350227
    :cond_8
    sget-boolean p1, Lcom/kwai/framework/logger/uploader/e;->j:Z

    .line 18350228
    .line 18350229
    invoke-static {v2}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object p1

    .line 18350233
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object p1

    .line 18350237
    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v0

    .line 18350241
    const-string v1, "/"

    .line 18350242
    .line 18350243
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v0

    .line 18350247
    invoke-virtual {p1, v0}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v4

    .line 18350251
    :goto_3
    invoke-virtual {v4}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object p1

    .line 18350255
    return-object p1

    .line 18350256
    :cond_9
    :goto_4
    return-object v2
.end method

.method public final c(Ljava/util/List;)Lgnc/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;)",
            "Lgnc/a;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/framework/logger/uploader/e;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lgnc/a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    new-instance v0, Lgnc/a;

    .line 17104912
    .line 17104913
    invoke-direct {v0}, Lgnc/a;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v1

    .line 17104920
    new-array v1, v1, [Lgnc/c;

    .line 17104921
    .line 17104922
    iput-object v1, v0, Lgnc/a;->a:[Lgnc/c;

    .line 17104923
    .line 17104924
    const/4 v1, 0x0

    .line 17104925
    const/4 v2, 0x0

    .line 17104926
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v3

    .line 17104930
    if-ge v2, v3, :cond_4

    .line 17104931
    .line 17104932
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v3

    .line 17104936
    check-cast v3, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 17104937
    .line 17104938
    :try_start_0
    iget-object v4, v0, Lgnc/a;->a:[Lgnc/c;

    .line 17104939
    .line 17104940
    new-instance v5, Lgnc/c;

    .line 17104941
    .line 17104942
    invoke-direct {v5}, Lgnc/c;-><init>()V

    .line 17104943
    .line 17104944
    .line 17104945
    invoke-virtual {v3}, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload()[B

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v6

    .line 17104949
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object v5

    .line 17104953
    check-cast v5, Lgnc/c;

    .line 17104954
    .line 17104955
    aput-object v5, v4, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104956
    .line 17104957
    goto :goto_1

    .line 17104958
    :catch_0
    iget-object v4, v0, Lgnc/a;->a:[Lgnc/c;

    .line 17104959
    .line 17104960
    new-instance v5, Lgnc/c;

    .line 17104961
    .line 17104962
    invoke-direct {v5}, Lgnc/c;-><init>()V

    .line 17104963
    .line 17104964
    .line 17104965
    aput-object v5, v4, v2

    .line 17104966
    .line 17104967
    :goto_1
    iget-object v4, v0, Lgnc/a;->a:[Lgnc/c;

    .line 17104968
    .line 17104969
    aget-object v4, v4, v2

    .line 17104970
    .line 17104971
    invoke-virtual {v3}, Lcom/kuaishou/android/vader/persistent/LogRecord;->seqId()I

    .line 17104972
    .line 17104973
    .line 17104974
    move-result v5

    .line 17104975
    int-to-long v5, v5

    .line 17104976
    iput-wide v5, v4, Lgnc/c;->b:J

    .line 17104977
    .line 17104978
    iget-object v4, v0, Lgnc/a;->a:[Lgnc/c;

    .line 17104979
    .line 17104980
    aget-object v4, v4, v2

    .line 17104981
    .line 17104982
    invoke-virtual {v3}, Lcom/kuaishou/android/vader/persistent/LogRecord;->clientTimestamp()J

    .line 17104983
    .line 17104984
    .line 17104985
    move-result-wide v5

    .line 17104986
    iput-wide v5, v4, Lgnc/c;->a:J

    .line 17104987
    .line 17104988
    new-instance v4, Lfnc/a;

    .line 17104989
    .line 17104990
    invoke-direct {v4}, Lfnc/a;-><init>()V

    .line 17104991
    .line 17104992
    .line 17104993
    invoke-virtual {v3}, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelType()Lcom/kuaishou/android/vader/Channel;

    .line 17104994
    .line 17104995
    .line 17104996
    move-result-object v5

    .line 17104997
    sget-object v6, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    .line 17104998
    .line 17104999
    if-ne v5, v6, :cond_1

    .line 17105000
    .line 17105001
    const/4 v5, 0x1

    .line 17105002
    goto :goto_2

    .line 17105003
    :cond_1
    sget-object v6, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    .line 17105004
    .line 17105005
    if-ne v5, v6, :cond_2

    .line 17105006
    .line 17105007
    const/4 v5, 0x2

    .line 17105008
    goto :goto_2

    .line 17105009
    :cond_2
    sget-object v6, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 17105010
    .line 17105011
    if-ne v5, v6, :cond_3

    .line 17105012
    .line 17105013
    const/4 v5, 0x3

    .line 17105014
    goto :goto_2

    .line 17105015
    :cond_3
    const/4 v5, 0x0

    .line 17105016
    :goto_2
    iput v5, v4, Lfnc/a;->a:I

    .line 17105017
    .line 17105018
    invoke-virtual {v3}, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelSeqId()I

    .line 17105019
    .line 17105020
    .line 17105021
    move-result v5

    .line 17105022
    int-to-long v5, v5

    .line 17105023
    iput-wide v5, v4, Lfnc/a;->b:J

    .line 17105024
    .line 17105025
    invoke-virtual {v3}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType()Ljava/lang/String;

    .line 17105026
    .line 17105027
    .line 17105028
    move-result-object v5

    .line 17105029
    iput-object v5, v4, Lfnc/a;->c:Ljava/lang/String;

    .line 17105030
    .line 17105031
    invoke-virtual {v3}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId()I

    .line 17105032
    .line 17105033
    .line 17105034
    move-result v3

    .line 17105035
    int-to-long v5, v3

    .line 17105036
    iput-wide v5, v4, Lfnc/a;->d:J

    .line 17105037
    .line 17105038
    iget-object v3, v0, Lgnc/a;->a:[Lgnc/c;

    .line 17105039
    .line 17105040
    aget-object v3, v3, v2

    .line 17105041
    .line 17105042
    iget-object v3, v3, Lgnc/c;->d:Lfnc/d;

    .line 17105043
    .line 17105044
    iput-object v4, v3, Lfnc/d;->g:Lfnc/a;

    .line 17105045
    .line 17105046
    add-int/lit8 v2, v2, 0x1

    .line 17105047
    .line 17105048
    goto :goto_0

    .line 17105049
    :cond_4
    return-object v0
.end method

.method public final d(Lcom/kwai/framework/logger/uploader/e$c;Lokhttp3/Request$Builder;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/logger/uploader/e;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    iget-object v1, p1, Lcom/kwai/framework/logger/uploader/e$c;->a:Ljava/util/Map;

    .line 33947669
    .line 33947670
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v1

    .line 33947674
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v2

    .line 33947682
    if-eqz v2, :cond_2

    .line 33947683
    .line 33947684
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v2

    .line 33947688
    check-cast v2, Ljava/util/Map$Entry;

    .line 33947689
    .line 33947690
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v4

    .line 33947699
    check-cast v4, Ljava/lang/String;

    .line 33947700
    .line 33947701
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    const-string v4, "="

    .line 33947705
    .line 33947706
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v4

    .line 33947713
    if-nez v4, :cond_1

    .line 33947714
    .line 33947715
    const-string v2, ""

    .line 33947716
    .line 33947717
    goto :goto_1

    .line 33947718
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v2

    .line 33947722
    check-cast v2, Ljava/lang/String;

    .line 33947723
    .line 33947724
    const-string v4, "utf-8"

    .line 33947725
    .line 33947726
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v2

    .line 33947730
    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v2

    .line 33947737
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947738
    .line 33947739
    .line 33947740
    goto :goto_0

    .line 33947741
    :cond_2
    const-string v1, "&"

    .line 33947742
    .line 33947743
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object v0

    .line 33947747
    sget-object v1, Lf79/c;->c:Lf79/c$a;

    .line 33947748
    .line 33947749
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object v1

    .line 33947753
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object v1

    .line 33947757
    invoke-interface {v1}, Lby0/f;->Z()Lcom/yxcorp/retrofit/c$b;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object v1

    .line 33947761
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object p2

    .line 33947765
    iget-object p1, p1, Lcom/kwai/framework/logger/uploader/e$c;->b:Ljava/util/Map;

    .line 33947766
    .line 33947767
    new-instance v2, Ljava/util/HashMap;

    .line 33947768
    .line 33947769
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 33947770
    .line 33947771
    .line 33947772
    const/4 v3, 0x0

    .line 33947773
    invoke-interface {v1, p2, p1, v2, v3}, Lcom/yxcorp/retrofit/c$b;->a(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Landroid/util/Pair;

    .line 33947774
    .line 33947775
    .line 33947776
    move-result-object p1

    .line 33947777
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33947778
    .line 33947779
    check-cast p1, Ljava/lang/String;

    .line 33947780
    .line 33947781
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947782
    .line 33947783
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947784
    .line 33947785
    .line 33947786
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947787
    .line 33947788
    .line 33947789
    const-string v0, "&sig2="

    .line 33947790
    .line 33947791
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947792
    .line 33947793
    .line 33947794
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947795
    .line 33947796
    .line 33947797
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947798
    .line 33947799
    .line 33947800
    move-result-object p1

    .line 33947801
    return-object p1
.end method

.method public final e(Lcom/kwai/framework/logger/uploader/e$c;)Lokhttp3/Request$Builder;
    .locals 6

    .line 18350080
    const-class v0, Lcom/kwai/framework/logger/uploader/e;

    .line 18350081
    .line 18350082
    const-string v1, "6"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Lokhttp3/Request$Builder;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    new-instance v0, Lokhttp3/Request$Builder;

    .line 18350096
    .line 18350097
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 18350098
    .line 18350099
    .line 18350100
    const-string v1, "Connection"

    .line 18350101
    .line 18350102
    const-string v2, "keep-alive"

    .line 18350103
    .line 18350104
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v0

    .line 18350108
    const-string v1, "User-Agent"

    .line 18350109
    .line 18350110
    const-string v2, "kwai-android"

    .line 18350111
    .line 18350112
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v0

    .line 18350116
    invoke-static {}, Lcom/yxcorp/retrofit/d;->e()Ljava/lang/String;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v1

    .line 18350120
    const-string v2, "X-REQUESTID"

    .line 18350121
    .line 18350122
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v0

    .line 18350126
    sget-object v1, Lf79/c;->c:Lf79/c$a;

    .line 18350127
    .line 18350128
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v2

    .line 18350132
    invoke-virtual {v2}, Lf79/c;->g()Lby0/f;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v2

    .line 18350136
    invoke-interface {v2}, Lby0/f;->g()Ljava/lang/String;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v2

    .line 18350140
    const-string v3, "Accept-Language"

    .line 18350141
    .line 18350142
    invoke-virtual {v0, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v0

    .line 18350146
    new-instance v2, Ljava/util/HashMap;

    .line 18350147
    .line 18350148
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18350149
    .line 18350150
    .line 18350151
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v3

    .line 18350155
    invoke-virtual {v3}, Lf79/c;->g()Lby0/f;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v3

    .line 18350159
    sget-object v4, Lcom/kwai/framework/model/network/TokenSceneEnum;->CONAN_LOGGER:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 18350160
    .line 18350161
    invoke-virtual {v4}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v5

    .line 18350165
    invoke-interface {v3, v5}, Lby0/f;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v3

    .line 18350169
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350170
    .line 18350171
    .line 18350172
    move-result v3

    .line 18350173
    if-nez v3, :cond_1

    .line 18350174
    .line 18350175
    sget-object v3, Lcom/kwai/framework/model/network/TokenEnum;->TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

    .line 18350176
    .line 18350177
    invoke-static {v3}, Lcom/kwai/framework/logger/uploader/a;->e(Lcom/kwai/framework/model/network/TokenEnum;)Z

    .line 18350178
    .line 18350179
    .line 18350180
    move-result v3

    .line 18350181
    if-eqz v3, :cond_1

    .line 18350182
    .line 18350183
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v3

    .line 18350187
    invoke-virtual {v3}, Lf79/c;->g()Lby0/f;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v3

    .line 18350191
    invoke-virtual {v4}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v5

    .line 18350195
    invoke-interface {v3, v5}, Lby0/f;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v3

    .line 18350199
    const-string v5, "token"

    .line 18350200
    .line 18350201
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350202
    .line 18350203
    .line 18350204
    :cond_1
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v3

    .line 18350208
    invoke-virtual {v3}, Lf79/c;->g()Lby0/f;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v3

    .line 18350212
    invoke-virtual {v4}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v5

    .line 18350216
    invoke-interface {v3, v5}, Lby0/f;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v3

    .line 18350220
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350221
    .line 18350222
    .line 18350223
    move-result v3

    .line 18350224
    if-nez v3, :cond_2

    .line 18350225
    .line 18350226
    sget-object v3, Lcom/kwai/framework/model/network/TokenEnum;->API_TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

    .line 18350227
    .line 18350228
    invoke-static {v3}, Lcom/kwai/framework/logger/uploader/a;->e(Lcom/kwai/framework/model/network/TokenEnum;)Z

    .line 18350229
    .line 18350230
    .line 18350231
    move-result v3

    .line 18350232
    if-eqz v3, :cond_2

    .line 18350233
    .line 18350234
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v1

    .line 18350238
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v1

    .line 18350242
    invoke-virtual {v4}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v3

    .line 18350246
    invoke-interface {v1, v3}, Lby0/f;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v1

    .line 18350250
    const-string v3, "kuaishou.api_st"

    .line 18350251
    .line 18350252
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350253
    .line 18350254
    .line 18350255
    :cond_2
    invoke-static {v2}, Lgwi/a;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v1

    .line 18350259
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350260
    .line 18350261
    .line 18350262
    move-result v2

    .line 18350263
    if-nez v2, :cond_3

    .line 18350264
    .line 18350265
    const-string v2, "Cookie"

    .line 18350266
    .line 18350267
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18350268
    .line 18350269
    .line 18350270
    :cond_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v1

    .line 18350274
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 18350275
    .line 18350276
    .line 18350277
    move-result v1

    .line 18350278
    if-eqz v1, :cond_4

    .line 18350279
    .line 18350280
    const-string v1, "trace-context"

    .line 18350281
    .line 18350282
    const-string v2, ""

    .line 18350283
    .line 18350284
    invoke-static {v1, v2}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object v2

    .line 18350288
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350289
    .line 18350290
    .line 18350291
    move-result v3

    .line 18350292
    if-nez v3, :cond_4

    .line 18350293
    .line 18350294
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18350295
    .line 18350296
    .line 18350297
    :cond_4
    sget-object v1, Lcom/kwai/framework/logger/uploader/e;->i:Lokhttp3/MediaType;

    .line 18350298
    .line 18350299
    iget-object p1, p1, Lcom/kwai/framework/logger/uploader/e$c;->c:[B

    .line 18350300
    .line 18350301
    invoke-static {v1, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object p1

    .line 18350305
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 18350306
    .line 18350307
    .line 18350308
    return-object v0
.end method

.method public final f(Lgnc/a;Ld10/k;)Lcom/kwai/framework/logger/uploader/e$c;
    .locals 6

    .line 36175872
    const-string v0, "zstd"

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/framework/logger/uploader/e;

    .line 36175875
    .line 36175876
    const-string v2, "11"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v1

    .line 36175882
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36175883
    .line 36175884
    if-eq v1, v2, :cond_0

    .line 36175885
    .line 36175886
    check-cast v1, Lcom/kwai/framework/logger/uploader/e$c;

    .line 36175887
    .line 36175888
    return-object v1

    .line 36175889
    :cond_0
    new-instance v1, Lcom/kwai/framework/logger/uploader/e$c;

    .line 36175890
    .line 36175891
    invoke-direct {v1}, Lcom/kwai/framework/logger/uploader/e$c;-><init>()V

    .line 36175892
    .line 36175893
    .line 36175894
    iget-object v2, v1, Lcom/kwai/framework/logger/uploader/e$c;->a:Ljava/util/Map;

    .line 36175895
    .line 36175896
    invoke-virtual {p2}, Ld10/k;->b()Z

    .line 36175897
    .line 36175898
    .line 36175899
    move-result p2

    .line 36175900
    if-eqz p2, :cond_1

    .line 36175901
    .line 36175902
    const-string p2, "2"

    .line 36175903
    .line 36175904
    goto :goto_0

    .line 36175905
    :cond_1
    const-string p2, "1"

    .line 36175906
    .line 36175907
    :goto_0
    const-string v3, "priorityType"

    .line 36175908
    .line 36175909
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175910
    .line 36175911
    .line 36175912
    iget-object p2, v1, Lcom/kwai/framework/logger/uploader/e$c;->a:Ljava/util/Map;

    .line 36175913
    .line 36175914
    sget-object v2, Lf79/c;->c:Lf79/c$a;

    .line 36175915
    .line 36175916
    invoke-virtual {v2}, Lf79/c$a;->a()Lf79/c;

    .line 36175917
    .line 36175918
    .line 36175919
    move-result-object v2

    .line 36175920
    invoke-virtual {v2}, Lf79/c;->e()Ljava/util/Map;

    .line 36175921
    .line 36175922
    .line 36175923
    move-result-object v2

    .line 36175924
    invoke-interface {p2, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 36175925
    .line 36175926
    .line 36175927
    const p2, 0x36463d96

    .line 36175928
    .line 36175929
    .line 36175930
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36175931
    .line 36175932
    .line 36175933
    move-result-object p2

    .line 36175934
    check-cast p2, Lh89/m;

    .line 36175935
    .line 36175936
    invoke-interface {p2}, Lh89/m;->g()Lh89/f;

    .line 36175937
    .line 36175938
    .line 36175939
    move-result-object p2

    .line 36175940
    if-eqz p2, :cond_2

    .line 36175941
    .line 36175942
    invoke-virtual {p2}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 36175943
    .line 36175944
    .line 36175945
    move-result-object v2

    .line 36175946
    if-eqz v2, :cond_2

    .line 36175947
    .line 36175948
    iget-object v2, v1, Lcom/kwai/framework/logger/uploader/e$c;->a:Ljava/util/Map;

    .line 36175949
    .line 36175950
    invoke-virtual {p2}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 36175951
    .line 36175952
    .line 36175953
    move-result-object p2

    .line 36175954
    invoke-virtual {p2}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->e()Lcom/yxcorp/retrofit/model/LocationConfigModel;

    .line 36175955
    .line 36175956
    .line 36175957
    move-result-object p2

    .line 36175958
    const-string v3, "/rest/mina/log/collect"

    .line 36175959
    .line 36175960
    invoke-static {v2, v3, p2}, Ln4k/b;->b(Ljava/util/Map;Ljava/lang/String;Lcom/yxcorp/retrofit/model/LocationConfigModel;)V

    .line 36175961
    .line 36175962
    .line 36175963
    :cond_2
    invoke-static {}, Lf79/g;->a()Z

    .line 36175964
    .line 36175965
    .line 36175966
    move-result p2

    .line 36175967
    if-eqz p2, :cond_4

    .line 36175968
    .line 36175969
    const p2, -0x5cacaec2

    .line 36175970
    .line 36175971
    .line 36175972
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36175973
    .line 36175974
    .line 36175975
    move-result-object v2

    .line 36175976
    check-cast v2, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;

    .line 36175977
    .line 36175978
    invoke-virtual {v2}, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->b()Ljava/lang/String;

    .line 36175979
    .line 36175980
    .line 36175981
    move-result-object v2

    .line 36175982
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36175983
    .line 36175984
    .line 36175985
    move-result-object p2

    .line 36175986
    check-cast p2, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;

    .line 36175987
    .line 36175988
    invoke-virtual {p2}, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->a()Ljava/lang/String;

    .line 36175989
    .line 36175990
    .line 36175991
    move-result-object p2

    .line 36175992
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36175993
    .line 36175994
    .line 36175995
    move-result v3

    .line 36175996
    if-nez v3, :cond_3

    .line 36175997
    .line 36175998
    iget-object v3, v1, Lcom/kwai/framework/logger/uploader/e$c;->a:Ljava/util/Map;

    .line 36175999
    .line 36176000
    const-string v4, "ks_ipv6_wlan"

    .line 36176001
    .line 36176002
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176003
    .line 36176004
    .line 36176005
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36176006
    .line 36176007
    .line 36176008
    move-result v2

    .line 36176009
    if-nez v2, :cond_4

    .line 36176010
    .line 36176011
    iget-object v2, v1, Lcom/kwai/framework/logger/uploader/e$c;->a:Ljava/util/Map;

    .line 36176012
    .line 36176013
    const-string v3, "ks_ipv6_cellular"

    .line 36176014
    .line 36176015
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176016
    .line 36176017
    .line 36176018
    :cond_4
    iget-object p2, v1, Lcom/kwai/framework/logger/uploader/e$c;->a:Ljava/util/Map;

    .line 36176019
    .line 36176020
    const-string v2, "os"

    .line 36176021
    .line 36176022
    const-string v3, "android"

    .line 36176023
    .line 36176024
    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176025
    .line 36176026
    .line 36176027
    iget-object p2, v1, Lcom/kwai/framework/logger/uploader/e$c;->a:Ljava/util/Map;

    .line 36176028
    .line 36176029
    const v2, -0x582b3a3d

    .line 36176030
    .line 36176031
    .line 36176032
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36176033
    .line 36176034
    .line 36176035
    move-result-object v2

    .line 36176036
    check-cast v2, Lby0/f;

    .line 36176037
    .line 36176038
    invoke-interface {v2}, Lby0/f;->o()Ljava/lang/String;

    .line 36176039
    .line 36176040
    .line 36176041
    move-result-object v2

    .line 36176042
    const-string v3, "client_key"

    .line 36176043
    .line 36176044
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176045
    .line 36176046
    .line 36176047
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 36176048
    .line 36176049
    .line 36176050
    move-result-object p2

    .line 36176051
    iput-object p2, v1, Lcom/kwai/framework/logger/uploader/e$c;->c:[B

    .line 36176052
    .line 36176053
    iget-object p1, p1, Lgnc/a;->a:[Lgnc/c;

    .line 36176054
    .line 36176055
    array-length p2, p1

    .line 36176056
    const/4 v2, 0x0

    .line 36176057
    const/4 v3, 0x0

    .line 36176058
    :goto_1
    if-ge v3, p2, :cond_6

    .line 36176059
    .line 36176060
    aget-object v4, p1, v3

    .line 36176061
    .line 36176062
    iget-object v5, v4, Lgnc/c;->d:Lfnc/d;

    .line 36176063
    .line 36176064
    iget-object v5, v5, Lfnc/d;->a:Lfnc/e;

    .line 36176065
    .line 36176066
    iget-object v5, v5, Lfnc/e;->d:Ljava/lang/String;

    .line 36176067
    .line 36176068
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36176069
    .line 36176070
    .line 36176071
    move-result v5

    .line 36176072
    if-eqz v5, :cond_5

    .line 36176073
    .line 36176074
    iget-object v4, v4, Lgnc/c;->d:Lfnc/d;

    .line 36176075
    .line 36176076
    iget-object v4, v4, Lfnc/d;->a:Lfnc/e;

    .line 36176077
    .line 36176078
    invoke-static {}, Lgc9/a;->m()Ljava/lang/String;

    .line 36176079
    .line 36176080
    .line 36176081
    move-result-object v5

    .line 36176082
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 36176083
    .line 36176084
    .line 36176085
    move-result-object v5

    .line 36176086
    iput-object v5, v4, Lfnc/e;->d:Ljava/lang/String;

    .line 36176087
    .line 36176088
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 36176089
    .line 36176090
    goto :goto_1

    .line 36176091
    :cond_6
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/e;->h:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 36176092
    .line 36176093
    if-nez p1, :cond_7

    .line 36176094
    .line 36176095
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 36176096
    .line 36176097
    .line 36176098
    move-result-object p1

    .line 36176099
    const-class p2, Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 36176100
    .line 36176101
    const/4 v3, 0x0

    .line 36176102
    const-string v4, "clientLogEncoding"

    .line 36176103
    .line 36176104
    invoke-interface {p1, v4, p2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176105
    .line 36176106
    .line 36176107
    move-result-object p1

    .line 36176108
    check-cast p1, Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 36176109
    .line 36176110
    iput-object p1, p0, Lcom/kwai/framework/logger/uploader/e;->h:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 36176111
    .line 36176112
    :cond_7
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/e;->h:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 36176113
    .line 36176114
    if-eqz p1, :cond_8

    .line 36176115
    .line 36176116
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36176117
    .line 36176118
    .line 36176119
    move-result-object p1

    .line 36176120
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 36176121
    .line 36176122
    .line 36176123
    move-result p1

    .line 36176124
    if-nez p1, :cond_8

    .line 36176125
    .line 36176126
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/e;->h:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 36176127
    .line 36176128
    const-string p2, "gzip"

    .line 36176129
    .line 36176130
    iput-object p2, p1, Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;->encoding:Ljava/lang/String;

    .line 36176131
    .line 36176132
    :cond_8
    :try_start_0
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/e;->h:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 36176133
    .line 36176134
    if-eqz p1, :cond_9

    .line 36176135
    .line 36176136
    iget-object p1, p1, Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;->encoding:Ljava/lang/String;

    .line 36176137
    .line 36176138
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176139
    .line 36176140
    .line 36176141
    move-result p1

    .line 36176142
    if-eqz p1, :cond_9

    .line 36176143
    .line 36176144
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/e;->h:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 36176145
    .line 36176146
    iget p1, p1, Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;->level:I

    .line 36176147
    .line 36176148
    if-lez p1, :cond_9

    .line 36176149
    .line 36176150
    const/4 p2, 0x6

    .line 36176151
    if-gt p1, p2, :cond_9

    .line 36176152
    .line 36176153
    invoke-static {}, Lff9/b;->a()Z

    .line 36176154
    .line 36176155
    .line 36176156
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 36176157
    if-eqz p1, :cond_9

    .line 36176158
    .line 36176159
    :try_start_1
    iget-object p1, v1, Lcom/kwai/framework/logger/uploader/e$c;->c:[B

    .line 36176160
    .line 36176161
    iget-object p2, p0, Lcom/kwai/framework/logger/uploader/e;->h:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 36176162
    .line 36176163
    iget p2, p2, Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;->level:I

    .line 36176164
    .line 36176165
    invoke-static {p1, p2}, Lcom/yxcorp/zcompress/Zstd;->compress([BI)[B

    .line 36176166
    .line 36176167
    .line 36176168
    move-result-object p1

    .line 36176169
    iput-object p1, v1, Lcom/kwai/framework/logger/uploader/e$c;->c:[B

    .line 36176170
    .line 36176171
    iget-object p1, v1, Lcom/kwai/framework/logger/uploader/e$c;->a:Ljava/util/Map;

    .line 36176172
    .line 36176173
    const-string p2, "encoding"

    .line 36176174
    .line 36176175
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/yxcorp/zcompress/ZstdException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 36176176
    .line 36176177
    .line 36176178
    goto :goto_2

    .line 36176179
    :catch_0
    move-exception p1

    .line 36176180
    :try_start_2
    invoke-virtual {p0, v1}, Lcom/kwai/framework/logger/uploader/e;->k(Lcom/kwai/framework/logger/uploader/e$c;)V

    .line 36176181
    .line 36176182
    .line 36176183
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176184
    .line 36176185
    .line 36176186
    move-result-object p2

    .line 36176187
    const-string v0, "send_client_log_failed"

    .line 36176188
    .line 36176189
    new-array v2, v2, [Ljava/lang/Object;

    .line 36176190
    .line 36176191
    invoke-virtual {p2, v0, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 36176192
    .line 36176193
    .line 36176194
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 36176195
    .line 36176196
    .line 36176197
    goto :goto_2

    .line 36176198
    :cond_9
    invoke-virtual {p0, v1}, Lcom/kwai/framework/logger/uploader/e;->k(Lcom/kwai/framework/logger/uploader/e$c;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 36176199
    .line 36176200
    .line 36176201
    goto :goto_2

    .line 36176202
    :catch_1
    move-exception p1

    .line 36176203
    invoke-virtual {p0, v1}, Lcom/kwai/framework/logger/uploader/e;->k(Lcom/kwai/framework/logger/uploader/e$c;)V

    .line 36176204
    .line 36176205
    .line 36176206
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 36176207
    .line 36176208
    .line 36176209
    :goto_2
    iget-object p1, v1, Lcom/kwai/framework/logger/uploader/e$c;->c:[B

    .line 36176210
    .line 36176211
    invoke-static {p1}, Ly4k/d0;->d([B)Ljava/lang/String;

    .line 36176212
    .line 36176213
    .line 36176214
    move-result-object p1

    .line 36176215
    iget-object p2, v1, Lcom/kwai/framework/logger/uploader/e$c;->a:Ljava/util/Map;

    .line 36176216
    .line 36176217
    const-string v0, "bodyMd5"

    .line 36176218
    .line 36176219
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176220
    .line 36176221
    .line 36176222
    sget-object p1, Lf79/c;->c:Lf79/c$a;

    .line 36176223
    .line 36176224
    invoke-virtual {p1}, Lf79/c$a;->a()Lf79/c;

    .line 36176225
    .line 36176226
    .line 36176227
    move-result-object p2

    .line 36176228
    invoke-virtual {p2}, Lf79/c;->g()Lby0/f;

    .line 36176229
    .line 36176230
    .line 36176231
    move-result-object p2

    .line 36176232
    sget-object v0, Lcom/kwai/framework/model/network/TokenSceneEnum;->CONAN_LOGGER:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 36176233
    .line 36176234
    invoke-virtual {v0}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 36176235
    .line 36176236
    .line 36176237
    move-result-object v2

    .line 36176238
    invoke-interface {p2, v2}, Lby0/f;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 36176239
    .line 36176240
    .line 36176241
    move-result-object p2

    .line 36176242
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36176243
    .line 36176244
    .line 36176245
    move-result p2

    .line 36176246
    if-nez p2, :cond_a

    .line 36176247
    .line 36176248
    sget-object p2, Lcom/kwai/framework/model/network/TokenEnum;->TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

    .line 36176249
    .line 36176250
    invoke-static {p2}, Lcom/kwai/framework/logger/uploader/a;->e(Lcom/kwai/framework/model/network/TokenEnum;)Z

    .line 36176251
    .line 36176252
    .line 36176253
    move-result p2

    .line 36176254
    if-eqz p2, :cond_a

    .line 36176255
    .line 36176256
    iget-object p2, v1, Lcom/kwai/framework/logger/uploader/e$c;->b:Ljava/util/Map;

    .line 36176257
    .line 36176258
    invoke-virtual {p1}, Lf79/c$a;->a()Lf79/c;

    .line 36176259
    .line 36176260
    .line 36176261
    move-result-object v2

    .line 36176262
    invoke-virtual {v2}, Lf79/c;->g()Lby0/f;

    .line 36176263
    .line 36176264
    .line 36176265
    move-result-object v2

    .line 36176266
    invoke-virtual {v0}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 36176267
    .line 36176268
    .line 36176269
    move-result-object v3

    .line 36176270
    invoke-interface {v2, v3}, Lby0/f;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 36176271
    .line 36176272
    .line 36176273
    move-result-object v2

    .line 36176274
    const-string v3, "token"

    .line 36176275
    .line 36176276
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176277
    .line 36176278
    .line 36176279
    :cond_a
    invoke-virtual {p1}, Lf79/c$a;->a()Lf79/c;

    .line 36176280
    .line 36176281
    .line 36176282
    move-result-object p2

    .line 36176283
    invoke-virtual {p2}, Lf79/c;->g()Lby0/f;

    .line 36176284
    .line 36176285
    .line 36176286
    move-result-object p2

    .line 36176287
    invoke-virtual {v0}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 36176288
    .line 36176289
    .line 36176290
    move-result-object v2

    .line 36176291
    invoke-interface {p2, v2}, Lby0/f;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 36176292
    .line 36176293
    .line 36176294
    move-result-object p2

    .line 36176295
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36176296
    .line 36176297
    .line 36176298
    move-result p2

    .line 36176299
    if-nez p2, :cond_b

    .line 36176300
    .line 36176301
    sget-object p2, Lcom/kwai/framework/model/network/TokenEnum;->API_TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

    .line 36176302
    .line 36176303
    invoke-static {p2}, Lcom/kwai/framework/logger/uploader/a;->e(Lcom/kwai/framework/model/network/TokenEnum;)Z

    .line 36176304
    .line 36176305
    .line 36176306
    move-result p2

    .line 36176307
    if-eqz p2, :cond_b

    .line 36176308
    .line 36176309
    iget-object p2, v1, Lcom/kwai/framework/logger/uploader/e$c;->b:Ljava/util/Map;

    .line 36176310
    .line 36176311
    invoke-virtual {p1}, Lf79/c$a;->a()Lf79/c;

    .line 36176312
    .line 36176313
    .line 36176314
    move-result-object p1

    .line 36176315
    invoke-virtual {p1}, Lf79/c;->g()Lby0/f;

    .line 36176316
    .line 36176317
    .line 36176318
    move-result-object p1

    .line 36176319
    invoke-virtual {v0}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 36176320
    .line 36176321
    .line 36176322
    move-result-object v0

    .line 36176323
    invoke-interface {p1, v0}, Lby0/f;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 36176324
    .line 36176325
    .line 36176326
    move-result-object p1

    .line 36176327
    const-string v0, "kuaishou.api_st"

    .line 36176328
    .line 36176329
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176330
    .line 36176331
    .line 36176332
    :cond_b
    iget-object p1, v1, Lcom/kwai/framework/logger/uploader/e$c;->a:Ljava/util/Map;

    .line 36176333
    .line 36176334
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36176335
    .line 36176336
    .line 36176337
    move-result-object p1

    .line 36176338
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36176339
    .line 36176340
    .line 36176341
    move-result-object p1

    .line 36176342
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36176343
    .line 36176344
    .line 36176345
    move-result p2

    .line 36176346
    if-eqz p2, :cond_c

    .line 36176347
    .line 36176348
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176349
    .line 36176350
    .line 36176351
    move-result-object p2

    .line 36176352
    check-cast p2, Ljava/util/Map$Entry;

    .line 36176353
    .line 36176354
    iget-object v0, v1, Lcom/kwai/framework/logger/uploader/e$c;->b:Ljava/util/Map;

    .line 36176355
    .line 36176356
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36176357
    .line 36176358
    .line 36176359
    move-result-object v2

    .line 36176360
    check-cast v2, Ljava/lang/String;

    .line 36176361
    .line 36176362
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36176363
    .line 36176364
    .line 36176365
    move-result-object p2

    .line 36176366
    check-cast p2, Ljava/lang/String;

    .line 36176367
    .line 36176368
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176369
    .line 36176370
    .line 36176371
    goto :goto_3

    .line 36176372
    :cond_c
    return-object v1
.end method

.method public final g()Lokhttp3/OkHttpClient;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/uploader/e;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/e;->f:Lokhttp3/OkHttpClient;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Lcom/kwai/framework/logger/uploader/i;

    .line 65556
    .line 65557
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->ULOG:Lcom/kwai/framework/model/router/RouteType;

    .line 65558
    .line 65559
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 65560
    .line 65561
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/logger/uploader/i;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0}, Lcom/kwai/framework/logger/uploader/i;->buildClient()Lokhttp3/OkHttpClient;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    iput-object v0, p0, Lcom/kwai/framework/logger/uploader/e;->f:Lokhttp3/OkHttpClient;

    .line 65569
    .line 65570
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/e;->f:Lokhttp3/OkHttpClient;

    .line 65571
    .line 65572
    return-object v0
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/framework/logger/uploader/e;

    .line 18677761
    .line 18677762
    const-string v1, "4"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget v0, p0, Lcom/kwai/framework/logger/uploader/e;->e:I

    .line 18677772
    .line 18677773
    add-int/lit8 v0, v0, 0x1

    .line 18677774
    .line 18677775
    iput v0, p0, Lcom/kwai/framework/logger/uploader/e;->e:I

    .line 18677776
    .line 18677777
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18677778
    .line 18677779
    .line 18677780
    move-result-object v0

    .line 18677781
    const/4 v1, 0x0

    .line 18677782
    new-array v2, v1, [Ljava/lang/Object;

    .line 18677783
    .line 18677784
    const-string v3, "send_client_log_failed"

    .line 18677785
    .line 18677786
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 18677787
    .line 18677788
    .line 18677789
    iget p1, p0, Lcom/kwai/framework/logger/uploader/e;->e:I

    .line 18677790
    .line 18677791
    const/4 v0, 0x2

    .line 18677792
    if-lt p1, v0, :cond_1

    .line 18677793
    .line 18677794
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 18677795
    .line 18677796
    .line 18677797
    move-result-object p1

    .line 18677798
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object v0

    .line 18677802
    const-string v2, "ulog"

    .line 18677803
    .line 18677804
    invoke-interface {v0, v2}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 18677805
    .line 18677806
    .line 18677807
    move-result-object v0

    .line 18677808
    invoke-interface {p1, v2, v0}, Lt3k/e;->f(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;)I

    .line 18677809
    .line 18677810
    .line 18677811
    iput v1, p0, Lcom/kwai/framework/logger/uploader/e;->e:I

    .line 18677812
    .line 18677813
    :cond_1
    return-void
.end method

.method public final i(Lokhttp3/Request;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/logger/uploader/e;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/e;->g:Ljava/lang/String;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v1

    .line 33947665
    if-eqz v1, :cond_1

    .line 33947666
    .line 33947667
    return-void

    .line 33947668
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 33947669
    .line 33947670
    if-eqz v1, :cond_2

    .line 33947671
    .line 33947672
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    :cond_2
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result p1

    .line 33947691
    if-eqz p1, :cond_4

    .line 33947692
    .line 33947693
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/e;->d:Lcom/google/gson/Gson;

    .line 33947694
    .line 33947695
    new-instance v0, Lcom/kwai/framework/logger/uploader/e$b;

    .line 33947696
    .line 33947697
    invoke-direct {v0, p0}, Lcom/kwai/framework/logger/uploader/e$b;-><init>(Lcom/kwai/framework/logger/uploader/e;)V

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v0

    .line 33947704
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    check-cast p1, Lb4k/d;

    .line 33947709
    .line 33947710
    sget-boolean p2, Lcom/kwai/framework/logger/uploader/e;->j:Z

    .line 33947711
    .line 33947712
    if-eqz p2, :cond_3

    .line 33947713
    .line 33947714
    sget p2, Lhjd/b;->a:I

    .line 33947715
    .line 33947716
    if-eqz p2, :cond_3

    .line 33947717
    .line 33947718
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p2

    .line 33947722
    check-cast p2, Lh69/a;

    .line 33947723
    .line 33947724
    iget-boolean p2, p2, Lh69/a;->mConnected:Z

    .line 33947725
    .line 33947726
    :cond_3
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    check-cast p1, Lh69/a;

    .line 33947731
    .line 33947732
    iget-boolean p1, p1, Lh69/a;->mConnected:Z

    .line 33947733
    .line 33947734
    if-nez p1, :cond_4

    .line 33947735
    .line 33947736
    const/4 p1, 0x0

    .line 33947737
    iput-object p1, p0, Lcom/kwai/framework/logger/uploader/e;->g:Ljava/lang/String;

    .line 33947738
    .line 33947739
    invoke-static {p1, p1}, Ly59/p;->b(Lh69/f;Ljava/lang/String;)V

    .line 33947740
    .line 33947741
    .line 33947742
    :cond_4
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/logger/uploader/e;->g:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final k(Lcom/kwai/framework/logger/uploader/e$c;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/logger/uploader/e;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p1, Lcom/kwai/framework/logger/uploader/e$c;->c:[B

    .line 17039372
    .line 17039373
    invoke-static {v0}, Ly4k/v;->b([B)[B

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    iput-object v0, p1, Lcom/kwai/framework/logger/uploader/e$c;->c:[B

    .line 17039378
    .line 17039379
    iget-object p1, p1, Lcom/kwai/framework/logger/uploader/e$c;->a:Ljava/util/Map;

    .line 17039380
    .line 17039381
    const-string v0, "encoding"

    .line 17039382
    .line 17039383
    const-string v1, "gzip"

    .line 17039384
    .line 17039385
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method
