.class public abstract Lcom/kwai/framework/logger/uploader/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final j:Lokhttp3/MediaType;

.field public static final k:Z


# instance fields
.field public final a:Lcom/kuaishou/android/vader/Channel;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/gson/Gson;

.field public d:I

.field public e:Lokhttp3/OkHttpClient;

.field public volatile f:Ljava/lang/String;

.field public g:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

.field public h:Ljava/lang/String;

.field public i:Z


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
    sput-object v0, Lcom/kwai/framework/logger/uploader/a;->j:Lokhttp3/MediaType;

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
    sput-boolean v0, Lcom/kwai/framework/logger/uploader/a;->k:Z

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/framework/logger/uploader/a;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947663
    .line 33947664
    iput-object v0, p0, Lcom/kwai/framework/logger/uploader/a;->c:Lcom/google/gson/Gson;

    .line 33947665
    .line 33947666
    iput-object p2, p0, Lcom/kwai/framework/logger/uploader/a;->a:Lcom/kuaishou/android/vader/Channel;

    .line 33947667
    .line 33947668
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    const-string p1, "_"

    .line 33947677
    .line 33947678
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    iput-object p1, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 33947693
    .line 33947694
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result p1

    .line 33947702
    iput-boolean p1, p0, Lcom/kwai/framework/logger/uploader/a;->i:Z

    .line 33947703
    .line 33947704
    return-void
.end method

.method public static e(Lcom/kwai/framework/model/network/TokenEnum;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/network/TokenEnum;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18677760
    const-class v0, Lcom/kwai/framework/logger/uploader/a;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "13"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ljava/lang/Boolean;

    .line 18677774
    .line 18677775
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677776
    .line 18677777
    .line 18677778
    move-result p0

    .line 18677779
    return p0

    .line 18677780
    :cond_0
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 18677781
    .line 18677782
    .line 18677783
    move-result-object v0

    .line 18677784
    const-string v1, "ulog"

    .line 18677785
    .line 18677786
    invoke-interface {v0, v1}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v0

    .line 18677790
    const v1, -0x242f1152

    .line 18677791
    .line 18677792
    .line 18677793
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object v1

    .line 18677797
    check-cast v1, Lt69/a;

    .line 18677798
    .line 18677799
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/models/Host;->toString()Ljava/lang/String;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object v0

    .line 18677803
    sget-object v2, Lcom/kwai/framework/model/network/TokenSceneEnum;->CONAN_LOGGER:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 18677804
    .line 18677805
    invoke-virtual {v2}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object v2

    .line 18677809
    invoke-interface {v1, v0, v2, p0}, Lt69/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/network/TokenEnum;)Z

    .line 18677810
    .line 18677811
    .line 18677812
    move-result p0

    .line 18677813
    return p0
.end method


# virtual methods
.method public d(ZLjava/lang/String;)Lokhttp3/HttpUrl;
    .locals 10

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/framework/logger/uploader/a;

    .line 36175875
    .line 36175876
    const-string v2, "11"

    .line 36175877
    .line 36175878
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v2

    .line 36175882
    if-eq v2, v0, :cond_0

    .line 36175883
    .line 36175884
    check-cast v2, Lokhttp3/HttpUrl;

    .line 36175885
    .line 36175886
    return-object v2

    .line 36175887
    :cond_0
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 36175888
    .line 36175889
    .line 36175890
    move-result-object v2

    .line 36175891
    const-string v3, "ulog"

    .line 36175892
    .line 36175893
    invoke-interface {v2, v3}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 36175894
    .line 36175895
    .line 36175896
    move-result-object v2

    .line 36175897
    const/4 v3, 0x0

    .line 36175898
    if-eqz v2, :cond_c

    .line 36175899
    .line 36175900
    iget-object v4, v2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 36175901
    .line 36175902
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36175903
    .line 36175904
    .line 36175905
    move-result v4

    .line 36175906
    if-eqz v4, :cond_1

    .line 36175907
    .line 36175908
    goto/16 :goto_4

    .line 36175909
    .line 36175910
    :cond_1
    sget-object v4, Lh79/d;->a:Lh79/d;

    .line 36175911
    .line 36175912
    iget-object v5, v2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 36175913
    .line 36175914
    invoke-virtual {v4, v5}, Lh79/d;->a(Ljava/lang/String;)Z

    .line 36175915
    .line 36175916
    .line 36175917
    move-result v4

    .line 36175918
    if-nez v4, :cond_2

    .line 36175919
    .line 36175920
    return-object v3

    .line 36175921
    :cond_2
    invoke-static {p2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 36175922
    .line 36175923
    .line 36175924
    move-result-object p2

    .line 36175925
    new-instance v4, Lokhttp3/HttpUrl$Builder;

    .line 36175926
    .line 36175927
    invoke-direct {v4}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 36175928
    .line 36175929
    .line 36175930
    const-string v5, "/"

    .line 36175931
    .line 36175932
    if-eqz p1, :cond_3

    .line 36175933
    .line 36175934
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/a;->h:Ljava/lang/String;

    .line 36175935
    .line 36175936
    invoke-static {p1}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 36175937
    .line 36175938
    .line 36175939
    move-result-object p1

    .line 36175940
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 36175941
    .line 36175942
    .line 36175943
    move-result-object p1

    .line 36175944
    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 36175945
    .line 36175946
    .line 36175947
    move-result-object p2

    .line 36175948
    invoke-static {v5, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 36175949
    .line 36175950
    .line 36175951
    move-result-object p2

    .line 36175952
    invoke-virtual {p1, p2}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 36175953
    .line 36175954
    .line 36175955
    move-result-object v4

    .line 36175956
    goto/16 :goto_3

    .line 36175957
    .line 36175958
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36175959
    .line 36175960
    .line 36175961
    move-result-object p1

    .line 36175962
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 36175963
    .line 36175964
    .line 36175965
    move-result p1

    .line 36175966
    const/4 v6, 0x0

    .line 36175967
    if-nez p1, :cond_5

    .line 36175968
    .line 36175969
    invoke-static {}, Ly59/p;->a()Lh69/f;

    .line 36175970
    .line 36175971
    .line 36175972
    move-result-object p1

    .line 36175973
    if-eqz p1, :cond_4

    .line 36175974
    .line 36175975
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36175976
    .line 36175977
    .line 36175978
    move-result-object v3

    .line 36175979
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36175980
    .line 36175981
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175982
    .line 36175983
    .line 36175984
    const-string v8, "url="

    .line 36175985
    .line 36175986
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175987
    .line 36175988
    .line 36175989
    iget-object v8, p1, Lh69/f;->mHost:Ljava/lang/String;

    .line 36175990
    .line 36175991
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175992
    .line 36175993
    .line 36175994
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175995
    .line 36175996
    .line 36175997
    move-result-object v7

    .line 36175998
    new-array v8, v6, [Ljava/lang/Object;

    .line 36175999
    .line 36176000
    const-string v9, "buildHttpUrl"

    .line 36176001
    .line 36176002
    invoke-virtual {v3, v9, v7, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176003
    .line 36176004
    .line 36176005
    iget-object p1, p1, Lh69/f;->mHost:Ljava/lang/String;

    .line 36176006
    .line 36176007
    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/uploader/a;->m(Ljava/lang/String;)V

    .line 36176008
    .line 36176009
    .line 36176010
    goto :goto_0

    .line 36176011
    :cond_4
    invoke-virtual {p0, v3}, Lcom/kwai/framework/logger/uploader/a;->m(Ljava/lang/String;)V

    .line 36176012
    .line 36176013
    .line 36176014
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/a;->f:Ljava/lang/String;

    .line 36176015
    .line 36176016
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36176017
    .line 36176018
    .line 36176019
    move-result v3

    .line 36176020
    if-eqz v3, :cond_a

    .line 36176021
    .line 36176022
    sget-boolean p1, Lcom/kwai/framework/logger/uploader/a;->k:Z

    .line 36176023
    .line 36176024
    if-eqz p1, :cond_6

    .line 36176025
    .line 36176026
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176027
    .line 36176028
    .line 36176029
    move-result-object p1

    .line 36176030
    iget-object v3, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 36176031
    .line 36176032
    new-array v5, v6, [Ljava/lang/Object;

    .line 36176033
    .line 36176034
    const-string v7, "Normal mode."

    .line 36176035
    .line 36176036
    invoke-virtual {p1, v3, v7, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176037
    .line 36176038
    .line 36176039
    :cond_6
    const-string p1, "12"

    .line 36176040
    .line 36176041
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176042
    .line 36176043
    .line 36176044
    move-result-object p1

    .line 36176045
    if-eq p1, v0, :cond_7

    .line 36176046
    .line 36176047
    check-cast p1, Ljava/lang/Boolean;

    .line 36176048
    .line 36176049
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176050
    .line 36176051
    .line 36176052
    move-result v6

    .line 36176053
    goto :goto_1

    .line 36176054
    :cond_7
    invoke-static {}, Lme9/k;->n0()Z

    .line 36176055
    .line 36176056
    .line 36176057
    move-result p1

    .line 36176058
    if-eqz p1, :cond_8

    .line 36176059
    .line 36176060
    goto :goto_1

    .line 36176061
    :cond_8
    sget-object p1, Lcom/kwai/framework/model/router/RouteType;->ULOG:Lcom/kwai/framework/model/router/RouteType;

    .line 36176062
    .line 36176063
    iget-boolean v6, p1, Lcom/kwai/framework/model/router/RouteType;->mIsHttps:Z

    .line 36176064
    .line 36176065
    :goto_1
    if-eqz v6, :cond_9

    .line 36176066
    .line 36176067
    const-string p1, "https"

    .line 36176068
    .line 36176069
    goto :goto_2

    .line 36176070
    :cond_9
    const-string p1, "http"

    .line 36176071
    .line 36176072
    :goto_2
    invoke-virtual {v4, p1}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 36176073
    .line 36176074
    .line 36176075
    move-result-object p1

    .line 36176076
    iget-object v0, v2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 36176077
    .line 36176078
    invoke-virtual {p1, v0}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 36176079
    .line 36176080
    .line 36176081
    move-result-object p1

    .line 36176082
    invoke-virtual {p2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 36176083
    .line 36176084
    .line 36176085
    move-result-object p2

    .line 36176086
    invoke-virtual {p1, p2}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 36176087
    .line 36176088
    .line 36176089
    goto :goto_3

    .line 36176090
    :cond_a
    sget-boolean v0, Lcom/kwai/framework/logger/uploader/a;->k:Z

    .line 36176091
    .line 36176092
    if-eqz v0, :cond_b

    .line 36176093
    .line 36176094
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176095
    .line 36176096
    .line 36176097
    move-result-object v0

    .line 36176098
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 36176099
    .line 36176100
    new-array v2, v6, [Ljava/lang/Object;

    .line 36176101
    .line 36176102
    const-string v3, "Debug mode."

    .line 36176103
    .line 36176104
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176105
    .line 36176106
    .line 36176107
    :cond_b
    invoke-static {p1}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 36176108
    .line 36176109
    .line 36176110
    move-result-object p1

    .line 36176111
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 36176112
    .line 36176113
    .line 36176114
    move-result-object p1

    .line 36176115
    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 36176116
    .line 36176117
    .line 36176118
    move-result-object p2

    .line 36176119
    invoke-static {v5, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 36176120
    .line 36176121
    .line 36176122
    move-result-object p2

    .line 36176123
    invoke-virtual {p1, p2}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 36176124
    .line 36176125
    .line 36176126
    move-result-object v4

    .line 36176127
    :goto_3
    invoke-virtual {v4}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 36176128
    .line 36176129
    .line 36176130
    move-result-object p1

    .line 36176131
    return-object p1

    .line 36176132
    :cond_c
    :goto_4
    return-object v3
.end method

.method public f(Lcom/kwai/framework/logger/uploader/c$d;Lokhttp3/Request$Builder;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/logger/uploader/a;

    .line 33947649
    .line 33947650
    const-string v1, "8"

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
    iget-object v1, p1, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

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
    iget-object p1, p1, Lcom/kwai/framework/logger/uploader/c$d;->b:Ljava/util/Map;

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

.method public g(Lcom/kwai/framework/logger/uploader/c$d;)Lokhttp3/Request$Builder;
    .locals 6

    .line 18350080
    const-class v0, Lcom/kwai/framework/logger/uploader/a;

    .line 18350081
    .line 18350082
    const-string v1, "7"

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
    sget-object v1, Lcom/kwai/framework/logger/uploader/a;->j:Lokhttp3/MediaType;

    .line 18350298
    .line 18350299
    iget-object p1, p1, Lcom/kwai/framework/logger/uploader/c$d;->c:[B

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

.method public h(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ld10/k;)Lcom/kwai/framework/logger/uploader/c$d;
    .locals 7

    .line 51576832
    const-string v0, "zstd"

    .line 51576833
    .line 51576834
    const-class v5, Lcom/kwai/framework/logger/uploader/a;

    .line 51576835
    .line 51576836
    const-string v6, "10"

    .line 51576837
    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

    .line 51576840
    move-object v3, p3

    .line 51576841
    move-object v4, p0

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object p3

    .line 51576846
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576847
    .line 51576848
    if-eq p3, v1, :cond_0

    .line 51576849
    .line 51576850
    check-cast p3, Lcom/kwai/framework/logger/uploader/c$d;

    .line 51576851
    .line 51576852
    return-object p3

    .line 51576853
    :cond_0
    new-instance p3, Lcom/kwai/framework/logger/uploader/c$d;

    .line 51576854
    .line 51576855
    invoke-direct {p3}, Lcom/kwai/framework/logger/uploader/c$d;-><init>()V

    .line 51576856
    .line 51576857
    .line 51576858
    iget-object v1, p3, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 51576859
    .line 51576860
    const-string v2, "priorityType"

    .line 51576861
    .line 51576862
    const-string v3, "1"

    .line 51576863
    .line 51576864
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576865
    .line 51576866
    .line 51576867
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 51576868
    .line 51576869
    .line 51576870
    move-result-object v1

    .line 51576871
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 51576872
    .line 51576873
    const/4 v3, 0x0

    .line 51576874
    new-array v4, v3, [Ljava/lang/Object;

    .line 51576875
    .line 51576876
    const-string v5, "KuaiShouLogImmediatelyUploader generateRequestParams put all GlobalQueryParamsMap"

    .line 51576877
    .line 51576878
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576879
    .line 51576880
    .line 51576881
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51576882
    .line 51576883
    .line 51576884
    move-result v1

    .line 51576885
    const/4 v2, 0x0

    .line 51576886
    if-nez v1, :cond_1

    .line 51576887
    .line 51576888
    invoke-virtual {p0, p2}, Lcom/kwai/framework/logger/uploader/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 51576889
    .line 51576890
    .line 51576891
    move-result-object v1

    .line 51576892
    goto :goto_0

    .line 51576893
    :cond_1
    move-object v1, v2

    .line 51576894
    :goto_0
    iget-object v4, p3, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 51576895
    .line 51576896
    sget-object v5, Lf79/c;->c:Lf79/c$a;

    .line 51576897
    .line 51576898
    invoke-virtual {v5}, Lf79/c$a;->a()Lf79/c;

    .line 51576899
    .line 51576900
    .line 51576901
    move-result-object v5

    .line 51576902
    invoke-virtual {v5, v1}, Lf79/c;->f(Ljava/lang/String;)Ljava/util/Map;

    .line 51576903
    .line 51576904
    .line 51576905
    move-result-object v1

    .line 51576906
    invoke-interface {v4, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 51576907
    .line 51576908
    .line 51576909
    const v1, 0x36463d96

    .line 51576910
    .line 51576911
    .line 51576912
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51576913
    .line 51576914
    .line 51576915
    move-result-object v1

    .line 51576916
    check-cast v1, Lh89/m;

    .line 51576917
    .line 51576918
    invoke-interface {v1}, Lh89/m;->g()Lh89/f;

    .line 51576919
    .line 51576920
    .line 51576921
    move-result-object v1

    .line 51576922
    if-eqz v1, :cond_2

    .line 51576923
    .line 51576924
    invoke-virtual {v1}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 51576925
    .line 51576926
    .line 51576927
    move-result-object v4

    .line 51576928
    if-eqz v4, :cond_2

    .line 51576929
    .line 51576930
    iget-object v4, p3, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 51576931
    .line 51576932
    invoke-virtual {p0, p2}, Lcom/kwai/framework/logger/uploader/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 51576933
    .line 51576934
    .line 51576935
    move-result-object p2

    .line 51576936
    invoke-virtual {v1}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 51576937
    .line 51576938
    .line 51576939
    move-result-object v1

    .line 51576940
    invoke-virtual {v1}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->e()Lcom/yxcorp/retrofit/model/LocationConfigModel;

    .line 51576941
    .line 51576942
    .line 51576943
    move-result-object v1

    .line 51576944
    invoke-static {v4, p2, v1}, Ln4k/b;->b(Ljava/util/Map;Ljava/lang/String;Lcom/yxcorp/retrofit/model/LocationConfigModel;)V

    .line 51576945
    .line 51576946
    .line 51576947
    :cond_2
    invoke-static {}, Lf79/g;->a()Z

    .line 51576948
    .line 51576949
    .line 51576950
    move-result p2

    .line 51576951
    if-eqz p2, :cond_4

    .line 51576952
    .line 51576953
    const p2, -0x5cacaec2

    .line 51576954
    .line 51576955
    .line 51576956
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51576957
    .line 51576958
    .line 51576959
    move-result-object v1

    .line 51576960
    check-cast v1, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;

    .line 51576961
    .line 51576962
    invoke-virtual {v1}, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->b()Ljava/lang/String;

    .line 51576963
    .line 51576964
    .line 51576965
    move-result-object v1

    .line 51576966
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51576967
    .line 51576968
    .line 51576969
    move-result-object p2

    .line 51576970
    check-cast p2, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;

    .line 51576971
    .line 51576972
    invoke-virtual {p2}, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->a()Ljava/lang/String;

    .line 51576973
    .line 51576974
    .line 51576975
    move-result-object p2

    .line 51576976
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51576977
    .line 51576978
    .line 51576979
    move-result v4

    .line 51576980
    if-nez v4, :cond_3

    .line 51576981
    .line 51576982
    iget-object v4, p3, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 51576983
    .line 51576984
    const-string v5, "ks_ipv6_wlan"

    .line 51576985
    .line 51576986
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576987
    .line 51576988
    .line 51576989
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51576990
    .line 51576991
    .line 51576992
    move-result v1

    .line 51576993
    if-nez v1, :cond_4

    .line 51576994
    .line 51576995
    iget-object v1, p3, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 51576996
    .line 51576997
    const-string v4, "ks_ipv6_cellular"

    .line 51576998
    .line 51576999
    invoke-interface {v1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577000
    .line 51577001
    .line 51577002
    :cond_4
    iget-object p2, p3, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 51577003
    .line 51577004
    const-string v1, "os"

    .line 51577005
    .line 51577006
    const-string v4, "android"

    .line 51577007
    .line 51577008
    invoke-interface {p2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577009
    .line 51577010
    .line 51577011
    iget-object p2, p3, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 51577012
    .line 51577013
    const v1, -0x582b3a3d

    .line 51577014
    .line 51577015
    .line 51577016
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51577017
    .line 51577018
    .line 51577019
    move-result-object v1

    .line 51577020
    check-cast v1, Lby0/f;

    .line 51577021
    .line 51577022
    invoke-interface {v1}, Lby0/f;->o()Ljava/lang/String;

    .line 51577023
    .line 51577024
    .line 51577025
    move-result-object v1

    .line 51577026
    const-string v4, "client_key"

    .line 51577027
    .line 51577028
    invoke-interface {p2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577029
    .line 51577030
    .line 51577031
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 51577032
    .line 51577033
    .line 51577034
    move-result-object p1

    .line 51577035
    iput-object p1, p3, Lcom/kwai/framework/logger/uploader/c$d;->c:[B

    .line 51577036
    .line 51577037
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/a;->g:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 51577038
    .line 51577039
    if-nez p1, :cond_5

    .line 51577040
    .line 51577041
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51577042
    .line 51577043
    .line 51577044
    move-result-object p1

    .line 51577045
    const-class p2, Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 51577046
    .line 51577047
    const-string v1, "clientLogEncoding"

    .line 51577048
    .line 51577049
    invoke-interface {p1, v1, p2, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577050
    .line 51577051
    .line 51577052
    move-result-object p1

    .line 51577053
    check-cast p1, Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 51577054
    .line 51577055
    iput-object p1, p0, Lcom/kwai/framework/logger/uploader/a;->g:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 51577056
    .line 51577057
    :cond_5
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/a;->g:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 51577058
    .line 51577059
    if-eqz p1, :cond_6

    .line 51577060
    .line 51577061
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51577062
    .line 51577063
    .line 51577064
    move-result-object p1

    .line 51577065
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 51577066
    .line 51577067
    .line 51577068
    move-result p1

    .line 51577069
    if-nez p1, :cond_6

    .line 51577070
    .line 51577071
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/a;->g:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 51577072
    .line 51577073
    const-string p2, "gzip"

    .line 51577074
    .line 51577075
    iput-object p2, p1, Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;->encoding:Ljava/lang/String;

    .line 51577076
    .line 51577077
    :cond_6
    :try_start_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 51577078
    .line 51577079
    .line 51577080
    move-result-object p1

    .line 51577081
    iget-object p2, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 51577082
    .line 51577083
    const-string v1, "KuaiShouLogImmediatelyUploader generateRequestParams compress"

    .line 51577084
    .line 51577085
    new-array v2, v3, [Ljava/lang/Object;

    .line 51577086
    .line 51577087
    invoke-virtual {p1, p2, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51577088
    .line 51577089
    .line 51577090
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/a;->g:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 51577091
    .line 51577092
    if-eqz p1, :cond_7

    .line 51577093
    .line 51577094
    iget-object p1, p1, Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;->encoding:Ljava/lang/String;

    .line 51577095
    .line 51577096
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577097
    .line 51577098
    .line 51577099
    move-result p1

    .line 51577100
    if-eqz p1, :cond_7

    .line 51577101
    .line 51577102
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/a;->g:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 51577103
    .line 51577104
    iget p1, p1, Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;->level:I

    .line 51577105
    .line 51577106
    if-lez p1, :cond_7

    .line 51577107
    .line 51577108
    const/4 p2, 0x6

    .line 51577109
    if-gt p1, p2, :cond_7

    .line 51577110
    .line 51577111
    iget-boolean p1, p0, Lcom/kwai/framework/logger/uploader/a;->i:Z

    .line 51577112
    .line 51577113
    invoke-static {p1}, Lh69/e;->a(Z)Z

    .line 51577114
    .line 51577115
    .line 51577116
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 51577117
    if-eqz p1, :cond_7

    .line 51577118
    .line 51577119
    :try_start_1
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 51577120
    .line 51577121
    .line 51577122
    move-result-object p1

    .line 51577123
    iget-object p2, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 51577124
    .line 51577125
    const-string v1, "KuaiShouLogImmediatelyUploader generateRequestParams zstd compress"

    .line 51577126
    .line 51577127
    new-array v2, v3, [Ljava/lang/Object;

    .line 51577128
    .line 51577129
    invoke-virtual {p1, p2, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51577130
    .line 51577131
    .line 51577132
    iget-object p1, p3, Lcom/kwai/framework/logger/uploader/c$d;->c:[B

    .line 51577133
    .line 51577134
    iget-object p2, p0, Lcom/kwai/framework/logger/uploader/a;->g:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 51577135
    .line 51577136
    iget p2, p2, Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;->level:I

    .line 51577137
    .line 51577138
    invoke-static {p1, p2}, Lcom/yxcorp/zcompress/Zstd;->compress([BI)[B

    .line 51577139
    .line 51577140
    .line 51577141
    move-result-object p1

    .line 51577142
    iput-object p1, p3, Lcom/kwai/framework/logger/uploader/c$d;->c:[B

    .line 51577143
    .line 51577144
    iget-object p1, p3, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 51577145
    .line 51577146
    const-string p2, "encoding"

    .line 51577147
    .line 51577148
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/yxcorp/zcompress/ZstdException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51577149
    .line 51577150
    .line 51577151
    goto :goto_1

    .line 51577152
    :catch_0
    move-exception p1

    .line 51577153
    :try_start_2
    invoke-virtual {p0, p3}, Lcom/kwai/framework/logger/uploader/a;->n(Lcom/kwai/framework/logger/uploader/c$d;)V

    .line 51577154
    .line 51577155
    .line 51577156
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 51577157
    .line 51577158
    .line 51577159
    move-result-object p2

    .line 51577160
    const-string v0, "send_client_log_failed"

    .line 51577161
    .line 51577162
    new-array v1, v3, [Ljava/lang/Object;

    .line 51577163
    .line 51577164
    invoke-virtual {p2, v0, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51577165
    .line 51577166
    .line 51577167
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 51577168
    .line 51577169
    .line 51577170
    goto :goto_1

    .line 51577171
    :cond_7
    invoke-virtual {p0, p3}, Lcom/kwai/framework/logger/uploader/a;->n(Lcom/kwai/framework/logger/uploader/c$d;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 51577172
    .line 51577173
    .line 51577174
    goto :goto_1

    .line 51577175
    :catch_1
    move-exception p1

    .line 51577176
    invoke-virtual {p0, p3}, Lcom/kwai/framework/logger/uploader/a;->n(Lcom/kwai/framework/logger/uploader/c$d;)V

    .line 51577177
    .line 51577178
    .line 51577179
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51577180
    .line 51577181
    .line 51577182
    :goto_1
    iget-object p1, p3, Lcom/kwai/framework/logger/uploader/c$d;->c:[B

    .line 51577183
    .line 51577184
    invoke-static {p1}, Ly4k/d0;->d([B)Ljava/lang/String;

    .line 51577185
    .line 51577186
    .line 51577187
    move-result-object p1

    .line 51577188
    iget-object p2, p3, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 51577189
    .line 51577190
    const-string v0, "bodyMd5"

    .line 51577191
    .line 51577192
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577193
    .line 51577194
    .line 51577195
    sget-object p1, Lf79/c;->c:Lf79/c$a;

    .line 51577196
    .line 51577197
    invoke-virtual {p1}, Lf79/c$a;->a()Lf79/c;

    .line 51577198
    .line 51577199
    .line 51577200
    move-result-object p2

    .line 51577201
    invoke-virtual {p2}, Lf79/c;->g()Lby0/f;

    .line 51577202
    .line 51577203
    .line 51577204
    move-result-object p2

    .line 51577205
    sget-object v0, Lcom/kwai/framework/model/network/TokenSceneEnum;->CONAN_LOGGER:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 51577206
    .line 51577207
    invoke-virtual {v0}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 51577208
    .line 51577209
    .line 51577210
    move-result-object v1

    .line 51577211
    invoke-interface {p2, v1}, Lby0/f;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 51577212
    .line 51577213
    .line 51577214
    move-result-object p2

    .line 51577215
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51577216
    .line 51577217
    .line 51577218
    move-result p2

    .line 51577219
    if-nez p2, :cond_8

    .line 51577220
    .line 51577221
    sget-object p2, Lcom/kwai/framework/model/network/TokenEnum;->TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

    .line 51577222
    .line 51577223
    invoke-static {p2}, Lcom/kwai/framework/logger/uploader/a;->e(Lcom/kwai/framework/model/network/TokenEnum;)Z

    .line 51577224
    .line 51577225
    .line 51577226
    move-result p2

    .line 51577227
    if-eqz p2, :cond_8

    .line 51577228
    .line 51577229
    iget-object p2, p3, Lcom/kwai/framework/logger/uploader/c$d;->b:Ljava/util/Map;

    .line 51577230
    .line 51577231
    invoke-virtual {p1}, Lf79/c$a;->a()Lf79/c;

    .line 51577232
    .line 51577233
    .line 51577234
    move-result-object v1

    .line 51577235
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 51577236
    .line 51577237
    .line 51577238
    move-result-object v1

    .line 51577239
    invoke-virtual {v0}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 51577240
    .line 51577241
    .line 51577242
    move-result-object v2

    .line 51577243
    invoke-interface {v1, v2}, Lby0/f;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 51577244
    .line 51577245
    .line 51577246
    move-result-object v1

    .line 51577247
    const-string v2, "token"

    .line 51577248
    .line 51577249
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577250
    .line 51577251
    .line 51577252
    :cond_8
    invoke-virtual {p1}, Lf79/c$a;->a()Lf79/c;

    .line 51577253
    .line 51577254
    .line 51577255
    move-result-object p2

    .line 51577256
    invoke-virtual {p2}, Lf79/c;->g()Lby0/f;

    .line 51577257
    .line 51577258
    .line 51577259
    move-result-object p2

    .line 51577260
    invoke-virtual {v0}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 51577261
    .line 51577262
    .line 51577263
    move-result-object v1

    .line 51577264
    invoke-interface {p2, v1}, Lby0/f;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 51577265
    .line 51577266
    .line 51577267
    move-result-object p2

    .line 51577268
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51577269
    .line 51577270
    .line 51577271
    move-result p2

    .line 51577272
    if-nez p2, :cond_9

    .line 51577273
    .line 51577274
    sget-object p2, Lcom/kwai/framework/model/network/TokenEnum;->API_TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

    .line 51577275
    .line 51577276
    invoke-static {p2}, Lcom/kwai/framework/logger/uploader/a;->e(Lcom/kwai/framework/model/network/TokenEnum;)Z

    .line 51577277
    .line 51577278
    .line 51577279
    move-result p2

    .line 51577280
    if-eqz p2, :cond_9

    .line 51577281
    .line 51577282
    iget-object p2, p3, Lcom/kwai/framework/logger/uploader/c$d;->b:Ljava/util/Map;

    .line 51577283
    .line 51577284
    invoke-virtual {p1}, Lf79/c$a;->a()Lf79/c;

    .line 51577285
    .line 51577286
    .line 51577287
    move-result-object p1

    .line 51577288
    invoke-virtual {p1}, Lf79/c;->g()Lby0/f;

    .line 51577289
    .line 51577290
    .line 51577291
    move-result-object p1

    .line 51577292
    invoke-virtual {v0}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 51577293
    .line 51577294
    .line 51577295
    move-result-object v0

    .line 51577296
    invoke-interface {p1, v0}, Lby0/f;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 51577297
    .line 51577298
    .line 51577299
    move-result-object p1

    .line 51577300
    const-string v0, "kuaishou.api_st"

    .line 51577301
    .line 51577302
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577303
    .line 51577304
    .line 51577305
    :cond_9
    iget-object p1, p3, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 51577306
    .line 51577307
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51577308
    .line 51577309
    .line 51577310
    move-result-object p1

    .line 51577311
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51577312
    .line 51577313
    .line 51577314
    move-result-object p1

    .line 51577315
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51577316
    .line 51577317
    .line 51577318
    move-result p2

    .line 51577319
    if-eqz p2, :cond_a

    .line 51577320
    .line 51577321
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577322
    .line 51577323
    .line 51577324
    move-result-object p2

    .line 51577325
    check-cast p2, Ljava/util/Map$Entry;

    .line 51577326
    .line 51577327
    iget-object v0, p3, Lcom/kwai/framework/logger/uploader/c$d;->b:Ljava/util/Map;

    .line 51577328
    .line 51577329
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51577330
    .line 51577331
    .line 51577332
    move-result-object v1

    .line 51577333
    check-cast v1, Ljava/lang/String;

    .line 51577334
    .line 51577335
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51577336
    .line 51577337
    .line 51577338
    move-result-object p2

    .line 51577339
    check-cast p2, Ljava/lang/String;

    .line 51577340
    .line 51577341
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577342
    .line 51577343
    .line 51577344
    goto :goto_2

    .line 51577345
    :cond_a
    return-object p3
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 18743296
    const-class v0, Lcom/kwai/framework/logger/uploader/a;

    .line 18743297
    .line 18743298
    const-string v1, "5"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/lang/String;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    const-string v0, "/rest/n/log/client/collect"

    .line 18743312
    .line 18743313
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18743314
    .line 18743315
    .line 18743316
    move-result v0

    .line 18743317
    if-eqz v0, :cond_1

    .line 18743318
    .line 18743319
    const-string p1, "/rest/nebula/log/client/collect"

    .line 18743320
    .line 18743321
    return-object p1

    .line 18743322
    :cond_1
    const-string v0, "/rest/n/log/client/realtime/collect"

    .line 18743323
    .line 18743324
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18743325
    .line 18743326
    .line 18743327
    move-result v0

    .line 18743328
    if-eqz v0, :cond_2

    .line 18743329
    .line 18743330
    const-string p1, "/rest/nebula/log/client/realtime/collect"

    .line 18743331
    .line 18743332
    return-object p1

    .line 18743333
    :cond_2
    const-string v0, "/rest/n/log/client/hp/collect"

    .line 18743334
    .line 18743335
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18743336
    .line 18743337
    .line 18743338
    move-result v0

    .line 18743339
    if-eqz v0, :cond_3

    .line 18743340
    .line 18743341
    const-string p1, "/rest/nebula/log/client/hp/collect"

    .line 18743342
    .line 18743343
    return-object p1

    .line 18743344
    :cond_3
    const-string v0, "/rest/n/log/client/usertrack/collect"

    .line 18743345
    .line 18743346
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18743347
    .line 18743348
    .line 18743349
    move-result p1

    .line 18743350
    if-eqz p1, :cond_4

    .line 18743351
    .line 18743352
    const-string p1, "/rest/nebula/log/client/usertrack/collect"

    .line 18743353
    .line 18743354
    return-object p1

    .line 18743355
    :cond_4
    const/4 p1, 0x0

    .line 18743356
    return-object p1
.end method

.method public j(Ljava/lang/Exception;)V
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/framework/logger/uploader/a;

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
    iget v0, p0, Lcom/kwai/framework/logger/uploader/a;->d:I

    .line 18677772
    .line 18677773
    add-int/lit8 v0, v0, 0x1

    .line 18677774
    .line 18677775
    iput v0, p0, Lcom/kwai/framework/logger/uploader/a;->d:I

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
    iget p1, p0, Lcom/kwai/framework/logger/uploader/a;->d:I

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
    iput v1, p0, Lcom/kwai/framework/logger/uploader/a;->d:I

    .line 18677812
    .line 18677813
    :cond_1
    return-void
.end method

.method public k(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;ZLd10/k;)Lcom/kuaishou/android/vader/config/LogResponse;
    .locals 10

    .line 70844416
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 70844417
    .line 70844418
    const-class v1, Lcom/kwai/framework/logger/uploader/a;

    .line 70844419
    .line 70844420
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844421
    .line 70844422
    .line 70844423
    move-result v2

    .line 70844424
    if-eqz v2, :cond_0

    .line 70844425
    .line 70844426
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844427
    .line 70844428
    .line 70844429
    move-result-object v5

    .line 70844430
    const-class v8, Lcom/kwai/framework/logger/uploader/a;

    .line 70844431
    .line 70844432
    const-string v9, "3"

    .line 70844433
    .line 70844434
    move-object v3, p1

    .line 70844435
    move-object v4, p2

    .line 70844436
    move-object v6, p4

    .line 70844437
    move-object v7, p0

    .line 70844438
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844439
    .line 70844440
    .line 70844441
    move-result-object v2

    .line 70844442
    if-eq v2, v0, :cond_0

    .line 70844443
    .line 70844444
    check-cast v2, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 70844445
    .line 70844446
    return-object v2

    .line 70844447
    :cond_0
    const/4 v2, 0x0

    .line 70844448
    :try_start_0
    invoke-virtual {p0, p1, p2, p4}, Lcom/kwai/framework/logger/uploader/a;->h(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ld10/k;)Lcom/kwai/framework/logger/uploader/c$d;

    .line 70844449
    .line 70844450
    .line 70844451
    move-result-object p1

    .line 70844452
    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/uploader/a;->g(Lcom/kwai/framework/logger/uploader/c$d;)Lokhttp3/Request$Builder;

    .line 70844453
    .line 70844454
    .line 70844455
    move-result-object p4

    .line 70844456
    invoke-virtual {p0, p3, p2}, Lcom/kwai/framework/logger/uploader/a;->d(ZLjava/lang/String;)Lokhttp3/HttpUrl;

    .line 70844457
    .line 70844458
    .line 70844459
    move-result-object p3

    .line 70844460
    const/4 v3, 0x1

    .line 70844461
    const/4 v4, 0x0

    .line 70844462
    if-nez p3, :cond_2

    .line 70844463
    .line 70844464
    sget-object p1, Lc69/l;->a:Lls/x;

    .line 70844465
    .line 70844466
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 70844467
    .line 70844468
    .line 70844469
    move-result-object p1

    .line 70844470
    check-cast p1, Ljava/lang/Boolean;

    .line 70844471
    .line 70844472
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70844473
    .line 70844474
    .line 70844475
    move-result p1

    .line 70844476
    if-eqz p1, :cond_1

    .line 70844477
    .line 70844478
    new-instance p1, Ljava/util/HashMap;

    .line 70844479
    .line 70844480
    const/4 p3, 0x4

    .line 70844481
    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 70844482
    .line 70844483
    .line 70844484
    const-string p3, "host"

    .line 70844485
    .line 70844486
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 70844487
    .line 70844488
    .line 70844489
    move-result-object p4

    .line 70844490
    const-string v0, "ulog"

    .line 70844491
    .line 70844492
    invoke-interface {p4, v0}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 70844493
    .line 70844494
    .line 70844495
    move-result-object p4

    .line 70844496
    iget-object p4, p4, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 70844497
    .line 70844498
    invoke-virtual {p1, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844499
    .line 70844500
    .line 70844501
    const-string p3, "path"

    .line 70844502
    .line 70844503
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844504
    .line 70844505
    .line 70844506
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 70844507
    .line 70844508
    .line 70844509
    move-result-object p2

    .line 70844510
    iget-object p3, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 70844511
    .line 70844512
    const-string p4, "\u57cb\u70b9SDK network: httpUrl is null now."

    .line 70844513
    .line 70844514
    new-array v0, v3, [Ljava/lang/Object;

    .line 70844515
    .line 70844516
    aput-object p1, v0, v4

    .line 70844517
    .line 70844518
    invoke-virtual {p2, p3, p4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844519
    .line 70844520
    .line 70844521
    :cond_1
    return-object v2

    .line 70844522
    :cond_2
    invoke-virtual {p3}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 70844523
    .line 70844524
    .line 70844525
    move-result-object p2

    .line 70844526
    invoke-virtual {p4, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 70844527
    .line 70844528
    .line 70844529
    invoke-virtual {p0, p1, p4}, Lcom/kwai/framework/logger/uploader/a;->f(Lcom/kwai/framework/logger/uploader/c$d;Lokhttp3/Request$Builder;)Ljava/lang/String;

    .line 70844530
    .line 70844531
    .line 70844532
    move-result-object p1

    .line 70844533
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70844534
    .line 70844535
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844536
    .line 70844537
    .line 70844538
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844539
    .line 70844540
    .line 70844541
    const-string p2, "?"

    .line 70844542
    .line 70844543
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844544
    .line 70844545
    .line 70844546
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844547
    .line 70844548
    .line 70844549
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844550
    .line 70844551
    .line 70844552
    move-result-object p1

    .line 70844553
    invoke-virtual {p4, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 70844554
    .line 70844555
    .line 70844556
    sget-object p1, Lc69/l;->a:Lls/x;

    .line 70844557
    .line 70844558
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 70844559
    .line 70844560
    .line 70844561
    move-result-object p2

    .line 70844562
    check-cast p2, Ljava/lang/Boolean;

    .line 70844563
    .line 70844564
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70844565
    .line 70844566
    .line 70844567
    move-result p2

    .line 70844568
    if-eqz p2, :cond_3

    .line 70844569
    .line 70844570
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 70844571
    .line 70844572
    .line 70844573
    move-result-object p2

    .line 70844574
    iget-object p3, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 70844575
    .line 70844576
    const-string v5, "start_to_send_client_log: "

    .line 70844577
    .line 70844578
    new-array v6, v3, [Ljava/lang/Object;

    .line 70844579
    .line 70844580
    invoke-virtual {p4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 70844581
    .line 70844582
    .line 70844583
    move-result-object v7

    .line 70844584
    invoke-virtual {v7}, Lokhttp3/Request;->toString()Ljava/lang/String;

    .line 70844585
    .line 70844586
    .line 70844587
    move-result-object v7

    .line 70844588
    aput-object v7, v6, v4

    .line 70844589
    .line 70844590
    invoke-virtual {p2, p3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844591
    .line 70844592
    .line 70844593
    :cond_3
    const-string p2, "2"

    .line 70844594
    .line 70844595
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844596
    .line 70844597
    .line 70844598
    move-result-object p2

    .line 70844599
    if-eq p2, v0, :cond_4

    .line 70844600
    .line 70844601
    check-cast p2, Lokhttp3/OkHttpClient;

    .line 70844602
    .line 70844603
    goto :goto_0

    .line 70844604
    :cond_4
    iget-object p2, p0, Lcom/kwai/framework/logger/uploader/a;->e:Lokhttp3/OkHttpClient;

    .line 70844605
    .line 70844606
    if-nez p2, :cond_5

    .line 70844607
    .line 70844608
    new-instance p2, Lcom/kwai/framework/logger/uploader/i;

    .line 70844609
    .line 70844610
    sget-object p3, Lcom/kwai/framework/model/router/RouteType;->ULOG:Lcom/kwai/framework/model/router/RouteType;

    .line 70844611
    .line 70844612
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 70844613
    .line 70844614
    invoke-direct {p2, p3, v0}, Lcom/kwai/framework/logger/uploader/i;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 70844615
    .line 70844616
    .line 70844617
    invoke-virtual {p2}, Lcom/kwai/framework/logger/uploader/i;->buildClient()Lokhttp3/OkHttpClient;

    .line 70844618
    .line 70844619
    .line 70844620
    move-result-object p2

    .line 70844621
    iput-object p2, p0, Lcom/kwai/framework/logger/uploader/a;->e:Lokhttp3/OkHttpClient;

    .line 70844622
    .line 70844623
    :cond_5
    iget-object p2, p0, Lcom/kwai/framework/logger/uploader/a;->e:Lokhttp3/OkHttpClient;

    .line 70844624
    .line 70844625
    :goto_0
    invoke-virtual {p4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 70844626
    .line 70844627
    .line 70844628
    move-result-object p3

    .line 70844629
    invoke-virtual {p2, p3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 70844630
    .line 70844631
    .line 70844632
    move-result-object p2

    .line 70844633
    invoke-interface {p2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 70844634
    .line 70844635
    .line 70844636
    move-result-object p2

    .line 70844637
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 70844638
    .line 70844639
    .line 70844640
    move-result p3

    .line 70844641
    if-eqz p3, :cond_b

    .line 70844642
    .line 70844643
    sget-boolean p3, Lcom/kwai/framework/logger/uploader/a;->k:Z

    .line 70844644
    .line 70844645
    if-nez p3, :cond_6

    .line 70844646
    .line 70844647
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 70844648
    .line 70844649
    .line 70844650
    move-result-object p3

    .line 70844651
    check-cast p3, Ljava/lang/Boolean;

    .line 70844652
    .line 70844653
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70844654
    .line 70844655
    .line 70844656
    move-result p3

    .line 70844657
    if-eqz p3, :cond_7

    .line 70844658
    .line 70844659
    :cond_6
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 70844660
    .line 70844661
    .line 70844662
    move-result-object p3

    .line 70844663
    iget-object p4, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 70844664
    .line 70844665
    const-string v0, "Request is successful."

    .line 70844666
    .line 70844667
    new-array v1, v4, [Ljava/lang/Object;

    .line 70844668
    .line 70844669
    invoke-virtual {p3, p4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844670
    .line 70844671
    .line 70844672
    :cond_7
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 70844673
    .line 70844674
    .line 70844675
    move-result-object p3

    .line 70844676
    invoke-virtual {p3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 70844677
    .line 70844678
    .line 70844679
    move-result-object p3

    .line 70844680
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 70844681
    .line 70844682
    .line 70844683
    move-result-object p2

    .line 70844684
    invoke-virtual {p0, p2, p3}, Lcom/kwai/framework/logger/uploader/a;->l(Lokhttp3/Request;Ljava/lang/String;)V

    .line 70844685
    .line 70844686
    .line 70844687
    iget-object p2, p0, Lcom/kwai/framework/logger/uploader/a;->c:Lcom/google/gson/Gson;

    .line 70844688
    .line 70844689
    new-instance p4, Lcom/kwai/framework/logger/uploader/a$a;

    .line 70844690
    .line 70844691
    invoke-direct {p4, p0}, Lcom/kwai/framework/logger/uploader/a$a;-><init>(Lcom/kwai/framework/logger/uploader/a;)V

    .line 70844692
    .line 70844693
    .line 70844694
    invoke-virtual {p4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 70844695
    .line 70844696
    .line 70844697
    move-result-object p4

    .line 70844698
    invoke-virtual {p2, p3, p4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 70844699
    .line 70844700
    .line 70844701
    move-result-object p2

    .line 70844702
    check-cast p2, Lb4k/d;

    .line 70844703
    .line 70844704
    if-eqz p2, :cond_8

    .line 70844705
    .line 70844706
    invoke-virtual {p2}, Lb4k/d;->b()I

    .line 70844707
    .line 70844708
    .line 70844709
    move-result p4

    .line 70844710
    if-ne p4, v3, :cond_8

    .line 70844711
    .line 70844712
    const/4 p4, 0x1

    .line 70844713
    goto :goto_1

    .line 70844714
    :cond_8
    const/4 p4, 0x0

    .line 70844715
    :goto_1
    if-eqz p4, :cond_a

    .line 70844716
    .line 70844717
    invoke-virtual {p2}, Lb4k/d;->a()Ljava/lang/Object;

    .line 70844718
    .line 70844719
    .line 70844720
    move-result-object p4

    .line 70844721
    if-eqz p4, :cond_a

    .line 70844722
    .line 70844723
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 70844724
    .line 70844725
    .line 70844726
    move-result-object p1

    .line 70844727
    check-cast p1, Ljava/lang/Boolean;

    .line 70844728
    .line 70844729
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70844730
    .line 70844731
    .line 70844732
    move-result p1

    .line 70844733
    if-eqz p1, :cond_9

    .line 70844734
    .line 70844735
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 70844736
    .line 70844737
    .line 70844738
    move-result-object p1

    .line 70844739
    iget-object p4, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 70844740
    .line 70844741
    const-string v0, "Request is successful. result is  "

    .line 70844742
    .line 70844743
    new-array v1, v3, [Ljava/lang/Object;

    .line 70844744
    .line 70844745
    aput-object p3, v1, v4

    .line 70844746
    .line 70844747
    invoke-virtual {p1, p4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844748
    .line 70844749
    .line 70844750
    :cond_9
    invoke-virtual {p2}, Lb4k/d;->a()Ljava/lang/Object;

    .line 70844751
    .line 70844752
    .line 70844753
    move-result-object p1

    .line 70844754
    check-cast p1, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 70844755
    .line 70844756
    return-object p1

    .line 70844757
    :cond_a
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 70844758
    .line 70844759
    .line 70844760
    move-result-object p1

    .line 70844761
    iget-object p2, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 70844762
    .line 70844763
    const-string p4, "send_client_log_failed"

    .line 70844764
    .line 70844765
    new-instance v0, Ljava/io/IOException;

    .line 70844766
    .line 70844767
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70844768
    .line 70844769
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844770
    .line 70844771
    .line 70844772
    const-string v3, "Result: "

    .line 70844773
    .line 70844774
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844775
    .line 70844776
    .line 70844777
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844778
    .line 70844779
    .line 70844780
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844781
    .line 70844782
    .line 70844783
    move-result-object p3

    .line 70844784
    invoke-direct {v0, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70844785
    .line 70844786
    .line 70844787
    invoke-virtual {p1, p2, p4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70844788
    .line 70844789
    .line 70844790
    goto :goto_2

    .line 70844791
    :cond_b
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 70844792
    .line 70844793
    .line 70844794
    move-result p1

    .line 70844795
    const/16 p3, 0x190

    .line 70844796
    .line 70844797
    if-le p1, p3, :cond_c

    .line 70844798
    .line 70844799
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 70844800
    .line 70844801
    .line 70844802
    move-result p1

    .line 70844803
    const/16 p3, 0x258

    .line 70844804
    .line 70844805
    if-ge p1, p3, :cond_c

    .line 70844806
    .line 70844807
    new-instance p1, Ljava/io/IOException;

    .line 70844808
    .line 70844809
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70844810
    .line 70844811
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844812
    .line 70844813
    .line 70844814
    const-string p4, "Response code is : "

    .line 70844815
    .line 70844816
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844817
    .line 70844818
    .line 70844819
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 70844820
    .line 70844821
    .line 70844822
    move-result p2

    .line 70844823
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844824
    .line 70844825
    .line 70844826
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844827
    .line 70844828
    .line 70844829
    move-result-object p2

    .line 70844830
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70844831
    .line 70844832
    .line 70844833
    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/uploader/a;->j(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70844834
    .line 70844835
    .line 70844836
    goto :goto_2

    .line 70844837
    :catch_0
    move-exception p1

    .line 70844838
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 70844839
    .line 70844840
    .line 70844841
    move-result-object p2

    .line 70844842
    iget-object p3, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 70844843
    .line 70844844
    const-string p4, "exception"

    .line 70844845
    .line 70844846
    invoke-virtual {p2, p3, p4, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70844847
    .line 70844848
    .line 70844849
    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/uploader/a;->j(Ljava/lang/Exception;)V

    .line 70844850
    .line 70844851
    .line 70844852
    :cond_c
    :goto_2
    return-object v2
.end method

.method public l(Lokhttp3/Request;Ljava/lang/String;)V
    .locals 6

    .line 34471936
    const-class v0, Lcom/kwai/framework/logger/uploader/a;

    .line 34471937
    .line 34471938
    const-string v1, "6"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/a;->f:Ljava/lang/String;

    .line 34471948
    .line 34471949
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471950
    .line 34471951
    .line 34471952
    move-result v1

    .line 34471953
    if-eqz v1, :cond_1

    .line 34471954
    .line 34471955
    return-void

    .line 34471956
    :cond_1
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object v1

    .line 34471960
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 34471961
    .line 34471962
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471965
    .line 34471966
    .line 34471967
    const-string v4, "request url: "

    .line 34471968
    .line 34471969
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471970
    .line 34471971
    .line 34471972
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v4

    .line 34471976
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v4

    .line 34471980
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471981
    .line 34471982
    .line 34471983
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v3

    .line 34471987
    const/4 v4, 0x0

    .line 34471988
    new-array v5, v4, [Ljava/lang/Object;

    .line 34471989
    .line 34471990
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471991
    .line 34471992
    .line 34471993
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v1

    .line 34471997
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 34471998
    .line 34471999
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472000
    .line 34472001
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472002
    .line 34472003
    .line 34472004
    const-string v5, "debugUrl: "

    .line 34472005
    .line 34472006
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472010
    .line 34472011
    .line 34472012
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object v3

    .line 34472016
    new-array v5, v4, [Ljava/lang/Object;

    .line 34472017
    .line 34472018
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object p1

    .line 34472025
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object p1

    .line 34472029
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34472030
    .line 34472031
    .line 34472032
    move-result p1

    .line 34472033
    if-eqz p1, :cond_3

    .line 34472034
    .line 34472035
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p1

    .line 34472039
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 34472040
    .line 34472041
    new-array v1, v4, [Ljava/lang/Object;

    .line 34472042
    .line 34472043
    const-string v2, "isSameUrl"

    .line 34472044
    .line 34472045
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472046
    .line 34472047
    .line 34472048
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/a;->c:Lcom/google/gson/Gson;

    .line 34472049
    .line 34472050
    new-instance v0, Lcom/kwai/framework/logger/uploader/a$b;

    .line 34472051
    .line 34472052
    invoke-direct {v0, p0}, Lcom/kwai/framework/logger/uploader/a$b;-><init>(Lcom/kwai/framework/logger/uploader/a;)V

    .line 34472053
    .line 34472054
    .line 34472055
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34472056
    .line 34472057
    .line 34472058
    move-result-object v0

    .line 34472059
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object p1

    .line 34472063
    check-cast p1, Lb4k/d;

    .line 34472064
    .line 34472065
    sget-boolean p2, Lcom/kwai/framework/logger/uploader/a;->k:Z

    .line 34472066
    .line 34472067
    if-eqz p2, :cond_2

    .line 34472068
    .line 34472069
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34472070
    .line 34472071
    .line 34472072
    move-result-object p2

    .line 34472073
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 34472074
    .line 34472075
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472078
    .line 34472079
    .line 34472080
    const-string v2, "Config.connected: "

    .line 34472081
    .line 34472082
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472083
    .line 34472084
    .line 34472085
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 34472086
    .line 34472087
    .line 34472088
    move-result-object v2

    .line 34472089
    check-cast v2, Lh69/a;

    .line 34472090
    .line 34472091
    iget-boolean v2, v2, Lh69/a;->mConnected:Z

    .line 34472092
    .line 34472093
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472094
    .line 34472095
    .line 34472096
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472097
    .line 34472098
    .line 34472099
    move-result-object v1

    .line 34472100
    new-array v2, v4, [Ljava/lang/Object;

    .line 34472101
    .line 34472102
    invoke-virtual {p2, v0, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472103
    .line 34472104
    .line 34472105
    :cond_2
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 34472106
    .line 34472107
    .line 34472108
    move-result-object p1

    .line 34472109
    check-cast p1, Lh69/a;

    .line 34472110
    .line 34472111
    iget-boolean p1, p1, Lh69/a;->mConnected:Z

    .line 34472112
    .line 34472113
    if-nez p1, :cond_3

    .line 34472114
    .line 34472115
    const/4 p1, 0x0

    .line 34472116
    iput-object p1, p0, Lcom/kwai/framework/logger/uploader/a;->f:Ljava/lang/String;

    .line 34472117
    .line 34472118
    invoke-static {p1, p1}, Ly59/p;->b(Lh69/f;Ljava/lang/String;)V

    .line 34472119
    .line 34472120
    .line 34472121
    :cond_3
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/logger/uploader/a;->f:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public n(Lcom/kwai/framework/logger/uploader/c$d;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/logger/uploader/a;

    .line 17039361
    .line 17039362
    const-string v1, "9"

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
    iget-object v0, p1, Lcom/kwai/framework/logger/uploader/c$d;->c:[B

    .line 17039372
    .line 17039373
    invoke-static {v0}, Ly4k/v;->b([B)[B

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    iput-object v0, p1, Lcom/kwai/framework/logger/uploader/c$d;->c:[B

    .line 17039378
    .line 17039379
    iget-object p1, p1, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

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
