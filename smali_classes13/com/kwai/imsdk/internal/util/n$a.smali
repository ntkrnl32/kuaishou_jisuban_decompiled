.class public Lcom/kwai/imsdk/internal/util/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/internal/util/n;->f(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;Ljava/lang/String;Z)Lhek/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/UploadManager$d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/UploadManager$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/imsdk/internal/util/n$a;->b:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/imsdk/internal/util/n$a;->c:Ljava/lang/String;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/imsdk/internal/util/n$a;->d:Ljava/lang/String;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/util/n$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    const-string v1, "FileResourceHelper"

    .line 33947664
    .line 33947665
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p1

    .line 33947672
    if-eqz p1, :cond_1

    .line 33947673
    .line 33947674
    iget-object p1, p0, Lcom/kwai/imsdk/internal/util/n$a;->b:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 33947675
    .line 33947676
    const/16 v0, -0x78

    .line 33947677
    .line 33947678
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p2

    .line 33947682
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    const-string v2, "-4001"

    .line 33947687
    .line 33947688
    invoke-virtual {v1, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v1}, Lrp9/b$b;->a()Lrp9/b;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    invoke-interface {p1, v0, p2, v1}, Lcom/kwai/imsdk/internal/UploadManager$c;->e(ILjava/lang/String;Lrp9/b;)V

    .line 33947696
    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_1
    iget-object p1, p0, Lcom/kwai/imsdk/internal/util/n$a;->b:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 33947700
    .line 33947701
    const/16 v0, -0x79

    .line 33947702
    .line 33947703
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p2

    .line 33947707
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v1

    .line 33947711
    const-string v2, "-4000"

    .line 33947712
    .line 33947713
    invoke-virtual {v1, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {v1}, Lrp9/b$b;->a()Lrp9/b;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v1

    .line 33947720
    invoke-interface {p1, v0, p2, v1}, Lcom/kwai/imsdk/internal/UploadManager$c;->e(ILjava/lang/String;Lrp9/b;)V

    .line 33947721
    .line 33947722
    .line 33947723
    :goto_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    const-string v0, "response is null"

    .line 34603009
    .line 34603010
    const-class v1, Lcom/kwai/imsdk/internal/util/n$a;

    .line 34603011
    .line 34603012
    const-string v2, "2"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result p1

    .line 34603018
    if-eqz p1, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    const-string p1, "FileResourceHelper"

    .line 34603022
    .line 34603023
    if-nez p2, :cond_1

    .line 34603024
    .line 34603025
    :try_start_0
    invoke-static {p1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    iget-object p1, p0, Lcom/kwai/imsdk/internal/util/n$a;->b:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 34603029
    .line 34603030
    const/16 p2, -0x7a

    .line 34603031
    .line 34603032
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v1

    .line 34603036
    const-string v2, "-4002"

    .line 34603037
    .line 34603038
    invoke-virtual {v1, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 34603039
    .line 34603040
    .line 34603041
    invoke-virtual {v1}, Lrp9/b$b;->a()Lrp9/b;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v1

    .line 34603045
    invoke-interface {p1, p2, v0, v1}, Lcom/kwai/imsdk/internal/UploadManager$c;->e(ILjava/lang/String;Lrp9/b;)V

    .line 34603046
    .line 34603047
    .line 34603048
    return-void

    .line 34603049
    :cond_1
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v0

    .line 34603053
    if-nez v0, :cond_2

    .line 34603054
    .line 34603055
    const-string v0, "response body is nul"

    .line 34603056
    .line 34603057
    invoke-static {p1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603058
    .line 34603059
    .line 34603060
    iget-object p1, p0, Lcom/kwai/imsdk/internal/util/n$a;->b:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 34603061
    .line 34603062
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 34603063
    .line 34603064
    .line 34603065
    move-result p2

    .line 34603066
    const-string v0, "response body is null"

    .line 34603067
    .line 34603068
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v1

    .line 34603072
    const-string v2, "-4003"

    .line 34603073
    .line 34603074
    invoke-virtual {v1, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 34603075
    .line 34603076
    .line 34603077
    invoke-virtual {v1}, Lrp9/b$b;->a()Lrp9/b;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v1

    .line 34603081
    invoke-interface {p1, p2, v0, v1}, Lcom/kwai/imsdk/internal/UploadManager$c;->e(ILjava/lang/String;Lrp9/b;)V

    .line 34603082
    .line 34603083
    .line 34603084
    return-void

    .line 34603085
    :cond_2
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v0

    .line 34603089
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v0

    .line 34603093
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v1

    .line 34603097
    if-eqz v1, :cond_5

    .line 34603098
    .line 34603099
    new-instance p1, Lorg/json/JSONObject;

    .line 34603100
    .line 34603101
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34603102
    .line 34603103
    .line 34603104
    const-string p2, "uri"

    .line 34603105
    .line 34603106
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object p1

    .line 34603110
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result p2

    .line 34603114
    if-eqz p2, :cond_3

    .line 34603115
    .line 34603116
    iget-object p1, p0, Lcom/kwai/imsdk/internal/util/n$a;->b:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 34603117
    .line 34603118
    const/16 p2, -0x69

    .line 34603119
    .line 34603120
    const-string v0, "uri is empty"

    .line 34603121
    .line 34603122
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v1

    .line 34603126
    const-string v2, "-4004"

    .line 34603127
    .line 34603128
    invoke-virtual {v1, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-virtual {v1}, Lrp9/b$b;->a()Lrp9/b;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v1

    .line 34603135
    invoke-interface {p1, p2, v0, v1}, Lcom/kwai/imsdk/internal/UploadManager$c;->e(ILjava/lang/String;Lrp9/b;)V

    .line 34603136
    .line 34603137
    .line 34603138
    goto :goto_1

    .line 34603139
    :cond_3
    iget-object p2, p0, Lcom/kwai/imsdk/internal/util/n$a;->b:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 34603140
    .line 34603141
    invoke-interface {p2, p1}, Lcom/kwai/imsdk/internal/UploadManager$c;->onSuccess(Ljava/lang/Object;)V

    .line 34603142
    .line 34603143
    .line 34603144
    iget-object p2, p0, Lcom/kwai/imsdk/internal/util/n$a;->c:Ljava/lang/String;

    .line 34603145
    .line 34603146
    iget-object v6, p0, Lcom/kwai/imsdk/internal/util/n$a;->d:Ljava/lang/String;

    .line 34603147
    .line 34603148
    sget-object v0, Lcom/kwai/imsdk/internal/util/n;->a:Ljava/lang/String;

    .line 34603149
    .line 34603150
    const-class v4, Lcom/kwai/imsdk/internal/util/n;

    .line 34603151
    .line 34603152
    const/4 v3, 0x0

    .line 34603153
    const-string v5, "11"

    .line 34603154
    .line 34603155
    move-object v0, p2

    .line 34603156
    move-object v1, v6

    .line 34603157
    move-object v2, p1

    .line 34603158
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603159
    .line 34603160
    .line 34603161
    move-result v0

    .line 34603162
    if-eqz v0, :cond_4

    .line 34603163
    .line 34603164
    goto :goto_1

    .line 34603165
    :cond_4
    sget-object v0, Lcom/kwai/imsdk/internal/util/n;->d:Ljava/util/List;

    .line 34603166
    .line 34603167
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v0

    .line 34603171
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603172
    .line 34603173
    .line 34603174
    move-result v1

    .line 34603175
    if-eqz v1, :cond_6

    .line 34603176
    .line 34603177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v1

    .line 34603181
    check-cast v1, Lcom/kwai/imsdk/internal/util/n$e;

    .line 34603182
    .line 34603183
    invoke-interface {v1, p2, v6, p1}, Lcom/kwai/imsdk/internal/util/n$e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603184
    .line 34603185
    .line 34603186
    goto :goto_0

    .line 34603187
    :cond_5
    iget-object v0, p0, Lcom/kwai/imsdk/internal/util/n$a;->b:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 34603188
    .line 34603189
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 34603190
    .line 34603191
    .line 34603192
    move-result v1

    .line 34603193
    neg-int v1, v1

    .line 34603194
    const-string v2, "request onFailure"

    .line 34603195
    .line 34603196
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object v3

    .line 34603200
    const-string v4, "-4005"

    .line 34603201
    .line 34603202
    invoke-virtual {v3, v4}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 34603203
    .line 34603204
    .line 34603205
    invoke-virtual {v3}, Lrp9/b$b;->a()Lrp9/b;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object v3

    .line 34603209
    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/imsdk/internal/UploadManager$c;->e(ILjava/lang/String;Lrp9/b;)V

    .line 34603210
    .line 34603211
    .line 34603212
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 34603213
    .line 34603214
    .line 34603215
    move-result p2

    .line 34603216
    const/16 v0, 0x191

    .line 34603217
    .line 34603218
    if-ne p2, v0, :cond_6

    .line 34603219
    .line 34603220
    const-string p2, "HTTP_UNAUTHORIZED"

    .line 34603221
    .line 34603222
    invoke-static {p1, p2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603223
    .line 34603224
    .line 34603225
    iget-object p1, p0, Lcom/kwai/imsdk/internal/util/n$a;->b:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 34603226
    .line 34603227
    invoke-interface {p1}, Lcom/kwai/imsdk/internal/UploadManager$d;->c()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603228
    .line 34603229
    .line 34603230
    goto :goto_1

    .line 34603231
    :catch_0
    move-exception p1

    .line 34603232
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 34603233
    .line 34603234
    .line 34603235
    :cond_6
    :goto_1
    return-void
.end method
