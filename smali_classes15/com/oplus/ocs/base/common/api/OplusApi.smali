.class public abstract Lcom/oplus/ocs/base/common/api/OplusApi;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/oplus/ocs/base/common/api/Api$ApiOptions;",
        "R:",
        "Lcom/oplus/ocs/base/common/api/OplusApi;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/oplus/ocs/base/common/api/Api$ApiOptions;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field

.field public b:Landroid/content/Context;

.field public c:Lcom/oplus/ocs/base/common/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;"
        }
    .end annotation
.end field

.field public d:Lcom/oplus/ocs/base/common/api/l;

.field public e:Lcom/oplus/ocs/base/internal/ClientSettings;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;TO;",
            "Lcom/oplus/ocs/base/internal/ClientSettings;",
            ")V"
        }
    .end annotation

    .line 68091904
    const/4 v5, 0x1

    .line 68091905
    move-object v0, p0

    .line 68091906
    move-object v1, p1

    .line 68091907
    move-object v2, p2

    .line 68091908
    move-object v3, p3

    .line 68091909
    move-object v4, p4

    .line 68091910
    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/api/OplusApi;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V

    .line 68091911
    .line 68091912
    .line 68091913
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;TO;",
            "Lcom/oplus/ocs/base/internal/ClientSettings;",
            ")V"
        }
    .end annotation

    .line 68288512
    const/4 v5, 0x1

    .line 68288513
    move-object v0, p0

    .line 68288514
    move-object v1, p1

    .line 68288515
    move-object v2, p2

    .line 68288516
    move-object v3, p3

    .line 68288517
    move-object v4, p4

    .line 68288518
    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/api/OplusApi;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V

    .line 68288519
    .line 68288520
    .line 68288521
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;TO;",
            "Lcom/oplus/ocs/base/internal/ClientSettings;",
            "Z)V"
        }
    .end annotation

    .line 86704128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86704129
    .line 86704130
    .line 86704131
    const-string v0, "Null context is not permitted."

    .line 86704132
    .line 86704133
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704134
    .line 86704135
    .line 86704136
    const-string v0, "Api must not be null."

    .line 86704137
    .line 86704138
    invoke-static {p2, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704139
    .line 86704140
    .line 86704141
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->b:Landroid/content/Context;

    .line 86704142
    .line 86704143
    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->c:Lcom/oplus/ocs/base/common/api/Api;

    .line 86704144
    .line 86704145
    iput-object p3, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->a:Lcom/oplus/ocs/base/common/api/Api$ApiOptions;

    .line 86704146
    .line 86704147
    iput-object p4, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->e:Lcom/oplus/ocs/base/internal/ClientSettings;

    .line 86704148
    .line 86704149
    iput-boolean p5, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->f:Z

    .line 86704150
    .line 86704151
    if-eqz p5, :cond_0

    .line 86704152
    .line 86704153
    invoke-static {p1}, Lcom/oplus/ocs/base/common/api/l;->a(Landroid/content/Context;)Lcom/oplus/ocs/base/common/api/l;

    .line 86704154
    .line 86704155
    .line 86704156
    move-result-object p1

    .line 86704157
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->d:Lcom/oplus/ocs/base/common/api/l;

    .line 86704158
    .line 86704159
    iget-object p2, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->e:Lcom/oplus/ocs/base/internal/ClientSettings;

    .line 86704160
    .line 86704161
    invoke-virtual {p1, p0, p2}, Lcom/oplus/ocs/base/common/api/l;->a(Lcom/oplus/ocs/base/common/api/OplusApi;Lcom/oplus/ocs/base/internal/ClientSettings;)V

    .line 86704162
    .line 86704163
    .line 86704164
    return-void

    .line 86704165
    :cond_0
    invoke-virtual {p2}, Lcom/oplus/ocs/base/common/api/Api;->isAuth()Z

    .line 86704166
    .line 86704167
    .line 86704168
    move-result p1

    .line 86704169
    if-nez p1, :cond_3

    .line 86704170
    .line 86704171
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/OplusApi;->getClientName()Ljava/lang/String;

    .line 86704172
    .line 86704173
    .line 86704174
    move-result-object p1

    .line 86704175
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86704176
    .line 86704177
    .line 86704178
    move-result p2

    .line 86704179
    if-eqz p2, :cond_1

    .line 86704180
    .line 86704181
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 86704182
    .line 86704183
    .line 86704184
    move-result-object p2

    .line 86704185
    invoke-virtual {p2}, Lcom/oplus/ocs/base/common/api/Api;->getClientBuilder()Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;

    .line 86704186
    .line 86704187
    .line 86704188
    move-result-object p2

    .line 86704189
    iget-object p3, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->b:Landroid/content/Context;

    .line 86704190
    .line 86704191
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 86704192
    .line 86704193
    .line 86704194
    move-result-object p5

    .line 86704195
    const/4 v0, 0x0

    .line 86704196
    invoke-virtual {p2, p3, p5, p4, v0}, Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;->buildClient(Landroid/content/Context;Landroid/os/Looper;Lcom/oplus/ocs/base/internal/ClientSettings;Ljava/lang/Object;)Lcom/oplus/ocs/base/common/api/Api$Client;

    .line 86704197
    .line 86704198
    .line 86704199
    move-result-object p2

    .line 86704200
    instance-of p3, p2, Lcom/oplus/ocs/base/common/api/BaseClient;

    .line 86704201
    .line 86704202
    if-eqz p3, :cond_1

    .line 86704203
    .line 86704204
    check-cast p2, Lcom/oplus/ocs/base/common/api/BaseClient;

    .line 86704205
    .line 86704206
    invoke-virtual {p2}, Lcom/oplus/ocs/base/common/api/BaseClient;->getClientName()Ljava/lang/String;

    .line 86704207
    .line 86704208
    .line 86704209
    move-result-object p1

    .line 86704210
    :cond_1
    move-object v3, p1

    .line 86704211
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86704212
    .line 86704213
    .line 86704214
    move-result p1

    .line 86704215
    if-eqz p1, :cond_2

    .line 86704216
    .line 86704217
    return-void

    .line 86704218
    :cond_2
    new-instance p1, Lcom/oplus/ocs/base/common/api/InternalClient;

    .line 86704219
    .line 86704220
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->b:Landroid/content/Context;

    .line 86704221
    .line 86704222
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86704223
    .line 86704224
    .line 86704225
    move-result-object v2

    .line 86704226
    const/4 v4, 0x0

    .line 86704227
    const/4 v5, 0x0

    .line 86704228
    const/4 v6, 0x0

    .line 86704229
    move-object v0, p1

    .line 86704230
    invoke-direct/range {v0 .. v6}, Lcom/oplus/ocs/base/common/api/InternalClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLcom/oplus/ocs/base/IAuthenticationListener;)V

    .line 86704231
    .line 86704232
    .line 86704233
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/InternalClient;->connect4Stat()Z

    .line 86704234
    .line 86704235
    .line 86704236
    :cond_3
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/internal/ClientSettings;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;",
            "Lcom/oplus/ocs/base/internal/ClientSettings;",
            ")V"
        }
    .end annotation

    .line 57933824
    const/4 v3, 0x0

    .line 57933825
    const/4 v5, 0x1

    .line 57933826
    move-object v0, p0

    .line 57933827
    move-object v1, p1

    .line 57933828
    move-object v2, p2

    .line 57933829
    move-object v4, p3

    .line 57933830
    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/api/OplusApi;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method

.method public static checkInternal(Landroid/content/Context;)Z
    .locals 0

    .line 16842752
    invoke-static {p0}, Lcom/oplus/ocs/base/utils/ServiceCheck;->a(Landroid/content/Context;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result p0

    .line 16842756
    return p0
.end method


# virtual methods
.method public addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;)Lcom/oplus/ocs/base/common/api/OplusApi;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;",
            ")TR;"
        }
    .end annotation

    .line 16908288
    new-instance v0, Landroid/os/Handler;

    .line 16908289
    .line 16908290
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v1

    .line 16908294
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {p0, p1, v0}, Lcom/oplus/ocs/base/common/api/OplusApi;->addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/OplusApi;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    return-object p1
.end method

.method public addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/OplusApi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;",
            "Landroid/os/Handler;",
            ")TR;"
        }
    .end annotation

    .line 40501248
    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->f:Z

    .line 40501249
    .line 40501250
    if-eqz v0, :cond_0

    .line 40501251
    .line 40501252
    invoke-static {p0, p1, p2}, Lcom/oplus/ocs/base/common/api/l;->a(Lcom/oplus/ocs/base/common/api/OplusApi;Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)V

    .line 40501253
    .line 40501254
    .line 40501255
    :cond_0
    return-object p0
.end method

.method public addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)Lcom/oplus/ocs/base/common/api/OplusApi;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;",
            ")TR;"
        }
    .end annotation

    .line 16908288
    new-instance v0, Landroid/os/Handler;

    .line 16908289
    .line 16908290
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v1

    .line 16908294
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {p0, p1, v0}, Lcom/oplus/ocs/base/common/api/OplusApi;->addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/OplusApi;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    return-object p1
.end method

.method public addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/OplusApi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;",
            "Landroid/os/Handler;",
            ")TR;"
        }
    .end annotation

    .line 41091072
    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->f:Z

    .line 41091073
    .line 41091074
    if-eqz v0, :cond_0

    .line 41091075
    .line 41091076
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->d:Lcom/oplus/ocs/base/common/api/l;

    .line 41091077
    .line 41091078
    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/ocs/base/common/api/l;->a(Lcom/oplus/ocs/base/common/api/OplusApi;Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)V

    .line 41091079
    .line 41091080
    .line 41091081
    goto :goto_0

    .line 41091082
    :cond_0
    if-eqz p1, :cond_2

    .line 41091083
    .line 41091084
    if-nez p2, :cond_1

    .line 41091085
    .line 41091086
    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;->onConnectionSucceed()V

    .line 41091087
    .line 41091088
    .line 41091089
    goto :goto_0

    .line 41091090
    :cond_1
    new-instance v0, Lcom/oplus/ocs/base/common/api/OplusApi$1;

    .line 41091091
    .line 41091092
    invoke-direct {v0, p0, p1}, Lcom/oplus/ocs/base/common/api/OplusApi$1;-><init>(Lcom/oplus/ocs/base/common/api/OplusApi;Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)V

    .line 41091093
    .line 41091094
    .line 41091095
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41091096
    .line 41091097
    .line 41091098
    :cond_2
    :goto_0
    return-object p0
.end method

.method public addThis2Cache()V
    .locals 2

    .line 196608
    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->f:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->d:Lcom/oplus/ocs/base/common/api/l;

    .line 196613
    .line 196614
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->e:Lcom/oplus/ocs/base/internal/ClientSettings;

    .line 196615
    .line 196616
    invoke-virtual {v0, p0, v1}, Lcom/oplus/ocs/base/common/api/l;->a(Lcom/oplus/ocs/base/common/api/OplusApi;Lcom/oplus/ocs/base/internal/ClientSettings;)V

    .line 196617
    .line 196618
    .line 196619
    :cond_0
    return-void
.end method

.method public checkAuthResult(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 0

    return-void
.end method

.method public checkCapability()V
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->d:Lcom/oplus/ocs/base/common/api/l;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-static {p0}, Lcom/oplus/ocs/base/common/api/l;->a(Lcom/oplus/ocs/base/common/api/OplusApi;)V

    .line 196613
    .line 196614
    .line 196615
    :cond_0
    return-void
.end method

.method public checkExist()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->b:Landroid/content/Context;

    .line 327681
    .line 327682
    const-string v1, "com.coloros.ocs.opencapabilityservice"

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/ServiceCheck;->check(Landroid/content/Context;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-nez v0, :cond_1

    .line 327689
    .line 327690
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->b:Landroid/content/Context;

    .line 327691
    .line 327692
    const-string v1, "com.oplus.ocs"

    .line 327693
    .line 327694
    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/ServiceCheck;->check(Landroid/content/Context;Ljava/lang/String;)Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-eqz v0, :cond_0

    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :cond_0
    const/4 v0, 0x0

    .line 327702
    return v0

    .line 327703
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327704
    return v0
.end method

.method public disconnect()V
    .locals 4

    .line 327680
    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->f:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->d:Lcom/oplus/ocs/base/common/api/l;

    .line 327685
    .line 327686
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->c:Lcom/oplus/ocs/base/common/api/Api;

    .line 327687
    .line 327688
    iget-object v2, v0, Lcom/oplus/ocs/base/common/api/l;->b:Lcom/oplus/ocs/base/common/a;

    .line 327689
    .line 327690
    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v2

    .line 327694
    const/4 v3, 0x1

    .line 327695
    iput v3, v2, Landroid/os/Message;->what:I

    .line 327696
    .line 327697
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 327698
    .line 327699
    iget-object v0, v0, Lcom/oplus/ocs/base/common/api/l;->b:Lcom/oplus/ocs/base/common/a;

    .line 327700
    .line 327701
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 327702
    .line 327703
    .line 327704
    :cond_0
    return-void
.end method

.method public doRegisterListener(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;)Lcom/oplus/ocs/base/task/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Looper;",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier<",
            "TTResult;>;",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier<",
            "TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 57933824
    const-string v0, "capability doRegisterListener"

    .line 57933825
    .line 57933826
    invoke-static {v0}, Lcom/oplus/ocs/base/utils/a;->a(Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    .line 57933830
    .line 57933831
    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    .line 57933832
    .line 57933833
    .line 57933834
    new-instance v1, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;

    .line 57933835
    .line 57933836
    invoke-direct {v1, p1, v0, p2, p3}, Lcom/oplus/ocs/base/common/api/TaskListenerHolder;-><init>(Landroid/os/Looper;Lcom/oplus/ocs/base/task/TaskImpl;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;)V

    .line 57933837
    .line 57933838
    .line 57933839
    iget-boolean p1, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->f:Z

    .line 57933840
    .line 57933841
    if-eqz p1, :cond_0

    .line 57933842
    .line 57933843
    invoke-static {p0, v1}, Lcom/oplus/ocs/base/common/api/l;->a(Lcom/oplus/ocs/base/common/api/OplusApi;Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V

    .line 57933844
    .line 57933845
    .line 57933846
    :cond_0
    return-object v0
.end method

.method public doRegisterListener(Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;)Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier<",
            "TTResult;>;",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier<",
            "TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 40501248
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40501249
    .line 40501250
    .line 40501251
    move-result-object v0

    .line 40501252
    invoke-virtual {p0, v0, p1, p2}, Lcom/oplus/ocs/base/common/api/OplusApi;->doRegisterListener(Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$SuccessNotifier;Lcom/oplus/ocs/base/common/api/TaskListenerHolder$FailureNotifier;)Lcom/oplus/ocs/base/task/Task;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object p1

    .line 40501256
    return-object p1
.end method

.method public getApi()Lcom/oplus/ocs/base/common/api/Api;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/common/api/Api<",
            "TO;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->c:Lcom/oplus/ocs/base/common/api/Api;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;
    .locals 1

    .line 196608
    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->f:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-static {p0}, Lcom/oplus/ocs/base/common/api/l;->d(Lcom/oplus/ocs/base/common/api/OplusApi;)Lcom/oplus/ocs/base/common/AuthResult;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0

    .line 196617
    :cond_0
    const/4 v0, 0x0

    .line 196618
    return-object v0
.end method

.method public getClientName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getRemoteService()Landroid/os/IBinder;
    .locals 1

    .line 196608
    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->f:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-static {p0}, Lcom/oplus/ocs/base/common/api/l;->b(Lcom/oplus/ocs/base/common/api/OplusApi;)Landroid/os/IBinder;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0

    .line 196617
    :cond_0
    const/4 v0, 0x0

    .line 196618
    return-object v0
.end method

.method public getRemoteVersion()I
    .locals 1

    .line 196608
    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->f:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-static {p0}, Lcom/oplus/ocs/base/common/api/l;->c(Lcom/oplus/ocs/base/common/api/OplusApi;)I

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0

    .line 196617
    :cond_0
    const/4 v0, 0x0

    .line 196618
    return v0
.end method

.method public abstract getVersion()I
.end method

.method public abstract hasFeature(Ljava/lang/String;)Z
.end method

.method public abstract init()V
.end method

.method public isConnected()Z
    .locals 1

    .line 196608
    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->f:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-static {p0}, Lcom/oplus/ocs/base/common/api/l;->e(Lcom/oplus/ocs/base/common/api/OplusApi;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0

    .line 196617
    :cond_0
    const/4 v0, 0x1

    .line 196618
    return v0
.end method

.method public releaseClientKey()V
    .locals 1

    .line 196608
    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->f:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/OplusApi;->c:Lcom/oplus/ocs/base/common/api/Api;

    .line 196613
    .line 196614
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v0

    .line 196618
    invoke-static {v0}, Lcom/oplus/ocs/base/common/api/l;->a(Lcom/oplus/ocs/base/common/api/Api$ClientKey;)V

    .line 196619
    .line 196620
    .line 196621
    :cond_0
    return-void
.end method
