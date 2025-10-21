.class public Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lta8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/reflect/Type;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

.field public h:Ljava/lang/String;

.field public i:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$1;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$1;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->j:Ljava/lang/reflect/Type;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->f:Ljava/lang/String;

    .line 65552
    .line 65553
    new-instance v0, Ljava/util/HashMap;

    .line 65554
    .line 65555
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->e:Ljava/util/Map;

    .line 65559
    .line 65560
    const/high16 v0, -0x80000000

    .line 65561
    .line 65562
    iput v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->b:I

    .line 65563
    .line 65564
    iput v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->c:I

    .line 65565
    .line 65566
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Z
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->g:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 17367060
    .line 17367061
    const/4 v1, 0x0

    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    iget-boolean v2, v0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mExitKwaiAppDirectly:Z

    .line 17367065
    .line 17367066
    if-eqz v2, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->k(Landroid/app/Activity;Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->g()V

    .line 17367072
    .line 17367073
    .line 17367074
    const/4 v0, 0x0

    .line 17367075
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {p1}, Landroidx/core/app/a;->a(Landroid/app/Activity;)V

    .line 17367079
    .line 17367080
    .line 17367081
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->a:Z

    .line 17367082
    .line 17367083
    const/4 p1, 0x1

    .line 17367084
    return p1

    .line 17367085
    :cond_1
    return v1
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 65548
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->f:Ljava/lang/String;

    .line 65549
    .line 65550
    const v1, 0x4b316083    # 1.1624579E7f

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 65558
    .line 65559
    invoke-interface {v1}, Lkbg/c;->w()Lkbg/b;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    if-nez v1, :cond_1

    .line 65564
    .line 65565
    move-object v1, v0

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    invoke-virtual {v1}, Lkbg/b;->c()Lcom/yxcorp/gifshow/log/b;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    :goto_0
    if-nez v1, :cond_2

    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->g:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->h:Ljava/lang/String;

    .line 65576
    .line 65577
    const/4 v0, 0x0

    .line 65578
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->a:Z

    .line 65579
    .line 65580
    :cond_2
    return-void
.end method

.method public c(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 33882113
    .line 33882114
    const-string v1, "6"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->f:Ljava/lang/String;

    .line 33882124
    .line 33882125
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->d(Landroid/app/Activity;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public d(Landroid/app/Activity;)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 20054019
    .line 20054020
    const-string v2, "4"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v2

    .line 20054026
    if-eqz v2, :cond_0

    .line 20054027
    .line 20054028
    return-void

    .line 20054029
    :cond_0
    const-string v2, "22"

    .line 20054030
    .line 20054031
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054032
    .line 20054033
    .line 20054034
    move-result-object v2

    .line 20054035
    if-eq v2, v0, :cond_1

    .line 20054036
    .line 20054037
    check-cast v2, Ljava/lang/Boolean;

    .line 20054038
    .line 20054039
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054040
    .line 20054041
    .line 20054042
    move-result v2

    .line 20054043
    goto :goto_0

    .line 20054044
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20054045
    .line 20054046
    .line 20054047
    move-result-object v2

    .line 20054048
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20054049
    .line 20054050
    .line 20054051
    move-result-object v2

    .line 20054052
    const-string v3, "SplashV3Activity"

    .line 20054053
    .line 20054054
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20054055
    .line 20054056
    .line 20054057
    move-result v2

    .line 20054058
    :goto_0
    if-eqz v2, :cond_2

    .line 20054059
    .line 20054060
    return-void

    .line 20054061
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->g:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 20054062
    .line 20054063
    const-string v3, "returnBack"

    .line 20054064
    .line 20054065
    const-string v4, "11"

    .line 20054066
    .line 20054067
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054068
    .line 20054069
    .line 20054070
    move-result-object v4

    .line 20054071
    const/4 v5, 0x0

    .line 20054072
    const/4 v6, 0x0

    .line 20054073
    const/4 v7, 0x1

    .line 20054074
    if-eq v4, v0, :cond_3

    .line 20054075
    .line 20054076
    check-cast v4, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 20054077
    .line 20054078
    goto/16 :goto_8

    .line 20054079
    .line 20054080
    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20054081
    .line 20054082
    .line 20054083
    move-result-object v4

    .line 20054084
    if-eqz v4, :cond_d

    .line 20054085
    .line 20054086
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20054087
    .line 20054088
    .line 20054089
    move-result-object v8

    .line 20054090
    if-eqz v8, :cond_d

    .line 20054091
    .line 20054092
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20054093
    .line 20054094
    .line 20054095
    move-result-object v8

    .line 20054096
    invoke-virtual {v8}, Landroid/net/Uri;->isHierarchical()Z

    .line 20054097
    .line 20054098
    .line 20054099
    move-result v8

    .line 20054100
    if-eqz v8, :cond_d

    .line 20054101
    .line 20054102
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20054103
    .line 20054104
    .line 20054105
    move-result-object v8

    .line 20054106
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20054107
    .line 20054108
    .line 20054109
    move-result-object v8

    .line 20054110
    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20054111
    .line 20054112
    .line 20054113
    move-result v8

    .line 20054114
    if-eqz v8, :cond_4

    .line 20054115
    .line 20054116
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20054117
    .line 20054118
    .line 20054119
    move-result-object v8

    .line 20054120
    invoke-static {v8, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 20054121
    .line 20054122
    .line 20054123
    move-result-object v3

    .line 20054124
    goto :goto_1

    .line 20054125
    :cond_4
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20054126
    .line 20054127
    .line 20054128
    move-result-object v3

    .line 20054129
    const-string v8, "openFrom"

    .line 20054130
    .line 20054131
    invoke-static {v3, v8}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 20054132
    .line 20054133
    .line 20054134
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20054135
    goto :goto_1

    .line 20054136
    :catch_0
    move-exception v3

    .line 20054137
    invoke-static {v3}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 20054138
    .line 20054139
    .line 20054140
    move-object v3, v5

    .line 20054141
    :goto_1
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054142
    .line 20054143
    .line 20054144
    move-result v8

    .line 20054145
    if-nez v8, :cond_d

    .line 20054146
    .line 20054147
    iget-object v8, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->h:Ljava/lang/String;

    .line 20054148
    .line 20054149
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054150
    .line 20054151
    .line 20054152
    move-result v8

    .line 20054153
    if-eqz v8, :cond_5

    .line 20054154
    .line 20054155
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->g:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 20054156
    .line 20054157
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20054158
    .line 20054159
    .line 20054160
    move-result-object v4

    .line 20054161
    invoke-virtual {p0, p1, v3, v4}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->l(Landroid/app/Activity;Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;Landroid/net/Uri;)Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 20054162
    .line 20054163
    .line 20054164
    move-result-object v3

    .line 20054165
    iput-object v3, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->g:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 20054166
    .line 20054167
    goto/16 :goto_4

    .line 20054168
    .line 20054169
    :cond_5
    const-string v8, "18"

    .line 20054170
    .line 20054171
    invoke-static {v3, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054172
    .line 20054173
    .line 20054174
    move-result-object v8

    .line 20054175
    const-string v9, "AdvertisementFloatingMa"

    .line 20054176
    .line 20054177
    if-eq v8, v0, :cond_6

    .line 20054178
    .line 20054179
    check-cast v8, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 20054180
    .line 20054181
    goto :goto_3

    .line 20054182
    :cond_6
    const-string v8, "2"

    .line 20054183
    .line 20054184
    invoke-static {p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054185
    .line 20054186
    .line 20054187
    move-result-object v8

    .line 20054188
    if-eq v8, v0, :cond_7

    .line 20054189
    .line 20054190
    check-cast v8, Ljava/util/List;

    .line 20054191
    .line 20054192
    goto :goto_2

    .line 20054193
    :cond_7
    iget-object v8, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->d:Ljava/util/List;

    .line 20054194
    .line 20054195
    if-nez v8, :cond_8

    .line 20054196
    .line 20054197
    sget-object v8, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->j:Ljava/lang/reflect/Type;

    .line 20054198
    .line 20054199
    invoke-static {v8}, Lpmf/a;->d(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 20054200
    .line 20054201
    .line 20054202
    move-result-object v8

    .line 20054203
    iput-object v8, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->d:Ljava/util/List;

    .line 20054204
    .line 20054205
    if-nez v8, :cond_8

    .line 20054206
    .line 20054207
    new-instance v8, Ljava/util/ArrayList;

    .line 20054208
    .line 20054209
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 20054210
    .line 20054211
    .line 20054212
    iput-object v8, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->d:Ljava/util/List;

    .line 20054213
    .line 20054214
    :cond_8
    iget-object v8, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->d:Ljava/util/List;

    .line 20054215
    .line 20054216
    :goto_2
    if-eqz v8, :cond_a

    .line 20054217
    .line 20054218
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 20054219
    .line 20054220
    .line 20054221
    move-result v10

    .line 20054222
    if-nez v10, :cond_a

    .line 20054223
    .line 20054224
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054225
    .line 20054226
    .line 20054227
    move-result-object v8

    .line 20054228
    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 20054229
    .line 20054230
    .line 20054231
    move-result v10

    .line 20054232
    if-eqz v10, :cond_b

    .line 20054233
    .line 20054234
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054235
    .line 20054236
    .line 20054237
    move-result-object v10

    .line 20054238
    check-cast v10, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 20054239
    .line 20054240
    if-eqz v10, :cond_9

    .line 20054241
    .line 20054242
    iget-object v11, v10, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mOpenFromRegex:Ljava/lang/String;

    .line 20054243
    .line 20054244
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054245
    .line 20054246
    .line 20054247
    move-result v11

    .line 20054248
    if-nez v11, :cond_9

    .line 20054249
    .line 20054250
    iget-object v11, v10, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mOpenFromRegex:Ljava/lang/String;

    .line 20054251
    .line 20054252
    invoke-virtual {v3, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 20054253
    .line 20054254
    .line 20054255
    move-result v11

    .line 20054256
    if-eqz v11, :cond_9

    .line 20054257
    .line 20054258
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->clone()Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 20054259
    .line 20054260
    .line 20054261
    move-result-object v8

    .line 20054262
    goto :goto_3

    .line 20054263
    :cond_a
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054264
    .line 20054265
    .line 20054266
    move-result-object v8

    .line 20054267
    new-array v10, v6, [Ljava/lang/Object;

    .line 20054268
    .line 20054269
    const-string v11, "No Deep Link sources"

    .line 20054270
    .line 20054271
    invoke-virtual {v8, v9, v11, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054272
    .line 20054273
    .line 20054274
    :cond_b
    move-object v8, v5

    .line 20054275
    :goto_3
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20054276
    .line 20054277
    .line 20054278
    move-result-object v4

    .line 20054279
    invoke-virtual {p0, p1, v8, v4}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->l(Landroid/app/Activity;Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;Landroid/net/Uri;)Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 20054280
    .line 20054281
    .line 20054282
    move-result-object v4

    .line 20054283
    if-eqz v4, :cond_c

    .line 20054284
    .line 20054285
    iput-object v3, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->h:Ljava/lang/String;

    .line 20054286
    .line 20054287
    iput-object v4, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->g:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 20054288
    .line 20054289
    iput-object v5, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->i:Landroid/app/Activity;

    .line 20054290
    .line 20054291
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 20054292
    .line 20054293
    .line 20054294
    goto :goto_4

    .line 20054295
    :cond_c
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->i:Landroid/app/Activity;

    .line 20054296
    .line 20054297
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 20054298
    .line 20054299
    .line 20054300
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054301
    .line 20054302
    .line 20054303
    move-result-object v3

    .line 20054304
    new-array v4, v6, [Ljava/lang/Object;

    .line 20054305
    .line 20054306
    const-string v8, "No found matched deepLinkAdSource!"

    .line 20054307
    .line 20054308
    invoke-virtual {v3, v9, v8, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054309
    .line 20054310
    .line 20054311
    :cond_d
    :goto_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->g:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 20054312
    .line 20054313
    const-string v4, "17"

    .line 20054314
    .line 20054315
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054316
    .line 20054317
    .line 20054318
    move-result-object v4

    .line 20054319
    if-eq v4, v0, :cond_e

    .line 20054320
    .line 20054321
    check-cast v4, Ljava/lang/Boolean;

    .line 20054322
    .line 20054323
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054324
    .line 20054325
    .line 20054326
    move-result v0

    .line 20054327
    goto :goto_7

    .line 20054328
    :cond_e
    if-nez v3, :cond_f

    .line 20054329
    .line 20054330
    goto :goto_5

    .line 20054331
    :cond_f
    iget-object v0, v3, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mName:Ljava/lang/String;

    .line 20054332
    .line 20054333
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054334
    .line 20054335
    .line 20054336
    move-result v0

    .line 20054337
    if-eqz v0, :cond_10

    .line 20054338
    .line 20054339
    goto :goto_5

    .line 20054340
    :cond_10
    iget-boolean v0, v3, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mHideIfNoBackData:Z

    .line 20054341
    .line 20054342
    if-eqz v0, :cond_13

    .line 20054343
    .line 20054344
    iget-object v0, v3, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mContextData:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;

    .line 20054345
    .line 20054346
    if-nez v0, :cond_11

    .line 20054347
    .line 20054348
    :goto_5
    const/4 v0, 0x0

    .line 20054349
    goto :goto_7

    .line 20054350
    :cond_11
    iget-boolean v3, v0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;->b:Z

    .line 20054351
    .line 20054352
    if-eqz v3, :cond_12

    .line 20054353
    .line 20054354
    goto :goto_6

    .line 20054355
    :cond_12
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;->c:Z

    .line 20054356
    .line 20054357
    goto :goto_7

    .line 20054358
    :cond_13
    :goto_6
    const/4 v0, 0x1

    .line 20054359
    :goto_7
    if-eqz v0, :cond_14

    .line 20054360
    .line 20054361
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->g:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 20054362
    .line 20054363
    goto :goto_8

    .line 20054364
    :cond_14
    move-object v4, v5

    .line 20054365
    :goto_8
    if-eqz v4, :cond_15

    .line 20054366
    .line 20054367
    iput-boolean v7, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->a:Z

    .line 20054368
    .line 20054369
    :cond_15
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->f:Ljava/lang/String;

    .line 20054370
    .line 20054371
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054372
    .line 20054373
    .line 20054374
    move-result v0

    .line 20054375
    if-nez v0, :cond_17

    .line 20054376
    .line 20054377
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->f:Ljava/lang/String;

    .line 20054378
    .line 20054379
    const-string v3, "open"

    .line 20054380
    .line 20054381
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054382
    .line 20054383
    .line 20054384
    move-result v0

    .line 20054385
    if-eqz v0, :cond_16

    .line 20054386
    .line 20054387
    iput-boolean v7, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->a:Z

    .line 20054388
    .line 20054389
    goto :goto_9

    .line 20054390
    :cond_16
    iput-boolean v6, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->a:Z

    .line 20054391
    .line 20054392
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->g()V

    .line 20054393
    .line 20054394
    .line 20054395
    :cond_17
    :goto_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->e:Ljava/util/Map;

    .line 20054396
    .line 20054397
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 20054398
    .line 20054399
    .line 20054400
    move-result v3

    .line 20054401
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054402
    .line 20054403
    .line 20054404
    move-result-object v3

    .line 20054405
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054406
    .line 20054407
    .line 20054408
    move-result-object v0

    .line 20054409
    if-eqz v0, :cond_18

    .line 20054410
    .line 20054411
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->e:Ljava/util/Map;

    .line 20054412
    .line 20054413
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 20054414
    .line 20054415
    .line 20054416
    move-result v3

    .line 20054417
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054418
    .line 20054419
    .line 20054420
    move-result-object v3

    .line 20054421
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054422
    .line 20054423
    .line 20054424
    move-result-object v0

    .line 20054425
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 20054426
    .line 20054427
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 20054428
    .line 20054429
    .line 20054430
    move-result-object v0

    .line 20054431
    move-object v5, v0

    .line 20054432
    check-cast v5, Landroid/view/View;

    .line 20054433
    .line 20054434
    :cond_18
    if-eqz v4, :cond_19

    .line 20054435
    .line 20054436
    iget v0, v4, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mInitPosition:F

    .line 20054437
    .line 20054438
    goto :goto_a

    .line 20054439
    :cond_19
    const/high16 v0, -0x40800000    # -1.0f

    .line 20054440
    .line 20054441
    :goto_a
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->a:Z

    .line 20054442
    .line 20054443
    if-eqz v3, :cond_23

    .line 20054444
    .line 20054445
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    .line 20054446
    .line 20054447
    .line 20054448
    move-result v3

    .line 20054449
    if-eqz v3, :cond_23

    .line 20054450
    .line 20054451
    if-eqz v5, :cond_1a

    .line 20054452
    .line 20054453
    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20054454
    .line 20054455
    .line 20054456
    move-result-object v3

    .line 20054457
    if-eqz v3, :cond_1a

    .line 20054458
    .line 20054459
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->h(Landroid/app/Activity;F)Landroid/view/WindowManager$LayoutParams;

    .line 20054460
    .line 20054461
    .line 20054462
    move-result-object v0

    .line 20054463
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 20054464
    .line 20054465
    .line 20054466
    move-result-object v1

    .line 20054467
    invoke-interface {v1, v5, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054468
    .line 20054469
    .line 20054470
    if-eqz v4, :cond_24

    .line 20054471
    .line 20054472
    invoke-virtual {v4, v2}, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->equals(Ljava/lang/Object;)Z

    .line 20054473
    .line 20054474
    .line 20054475
    move-result v0

    .line 20054476
    if-nez v0, :cond_24

    .line 20054477
    .line 20054478
    invoke-virtual {p0, v5, p1, v4}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->e(Landroid/view/View;Landroid/app/Activity;Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;)V

    .line 20054479
    .line 20054480
    .line 20054481
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 20054482
    .line 20054483
    .line 20054484
    move-result-object p1

    .line 20054485
    invoke-virtual {p0, v5, v4, p1}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->n(Landroid/view/View;Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;Landroid/view/WindowManager;)V

    .line 20054486
    .line 20054487
    .line 20054488
    goto/16 :goto_f

    .line 20054489
    .line 20054490
    :cond_1a
    const v2, 0x7f0c0103

    .line 20054491
    .line 20054492
    .line 20054493
    if-eqz v4, :cond_1f

    .line 20054494
    .line 20054495
    iget-object v3, v4, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mStyle:Ljava/lang/String;

    .line 20054496
    .line 20054497
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054498
    .line 20054499
    .line 20054500
    move-result v3

    .line 20054501
    if-nez v3, :cond_1f

    .line 20054502
    .line 20054503
    iget-object v3, v4, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mStyle:Ljava/lang/String;

    .line 20054504
    .line 20054505
    const/4 v5, -0x1

    .line 20054506
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 20054507
    .line 20054508
    .line 20054509
    move-result v8

    .line 20054510
    const v9, -0x76664f19    # -3.699977E-33f

    .line 20054511
    .line 20054512
    .line 20054513
    if-eq v8, v9, :cond_1c

    .line 20054514
    .line 20054515
    const v7, 0x100e0

    .line 20054516
    .line 20054517
    .line 20054518
    if-eq v8, v7, :cond_1b

    .line 20054519
    .line 20054520
    goto :goto_b

    .line 20054521
    :cond_1b
    const-string v7, "BIG"

    .line 20054522
    .line 20054523
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054524
    .line 20054525
    .line 20054526
    move-result v3

    .line 20054527
    if-eqz v3, :cond_1d

    .line 20054528
    .line 20054529
    goto :goto_c

    .line 20054530
    :cond_1c
    const-string v6, "NORMAL"

    .line 20054531
    .line 20054532
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054533
    .line 20054534
    .line 20054535
    move-result v3

    .line 20054536
    if-eqz v3, :cond_1d

    .line 20054537
    .line 20054538
    const/4 v6, 0x1

    .line 20054539
    goto :goto_c

    .line 20054540
    :cond_1d
    :goto_b
    const/4 v6, -0x1

    .line 20054541
    :goto_c
    if-eqz v6, :cond_1e

    .line 20054542
    .line 20054543
    goto :goto_d

    .line 20054544
    :cond_1e
    const v2, 0x7f0c0104

    .line 20054545
    .line 20054546
    .line 20054547
    :cond_1f
    :goto_d
    invoke-static {p1, v2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 20054548
    .line 20054549
    .line 20054550
    move-result-object v2

    .line 20054551
    const-string v3, "7"

    .line 20054552
    .line 20054553
    invoke-static {p1, v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054554
    .line 20054555
    .line 20054556
    move-result v1

    .line 20054557
    if-eqz v1, :cond_20

    .line 20054558
    .line 20054559
    goto :goto_e

    .line 20054560
    :cond_20
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054561
    .line 20054562
    if-eqz v1, :cond_21

    .line 20054563
    .line 20054564
    move-object v1, p1

    .line 20054565
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054566
    .line 20054567
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 20054568
    .line 20054569
    .line 20054570
    move-result-object v1

    .line 20054571
    new-instance v3, Lqnf/c;

    .line 20054572
    .line 20054573
    invoke-direct {v3, p0, p1, v2}, Lqnf/c;-><init>(Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;Landroid/app/Activity;Landroid/view/View;)V

    .line 20054574
    .line 20054575
    .line 20054576
    sget-object v5, Lcom/yxcorp/gifshow/growth/deeplink/a;->b:Lcom/yxcorp/gifshow/growth/deeplink/a;

    .line 20054577
    .line 20054578
    invoke-virtual {v1, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20054579
    .line 20054580
    .line 20054581
    :cond_21
    :goto_e
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 20054582
    .line 20054583
    .line 20054584
    move-result-object v1

    .line 20054585
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->h(Landroid/app/Activity;F)Landroid/view/WindowManager$LayoutParams;

    .line 20054586
    .line 20054587
    .line 20054588
    move-result-object v0

    .line 20054589
    new-instance v3, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;

    .line 20054590
    .line 20054591
    invoke-direct {v3, p0, v1, v0}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;-><init>(Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V

    .line 20054592
    .line 20054593
    .line 20054594
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20054595
    .line 20054596
    .line 20054597
    invoke-virtual {p0, v2, p1, v4}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->e(Landroid/view/View;Landroid/app/Activity;Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;)V

    .line 20054598
    .line 20054599
    .line 20054600
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->e:Ljava/util/Map;

    .line 20054601
    .line 20054602
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 20054603
    .line 20054604
    .line 20054605
    move-result p1

    .line 20054606
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054607
    .line 20054608
    .line 20054609
    move-result-object p1

    .line 20054610
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 20054611
    .line 20054612
    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20054613
    .line 20054614
    .line 20054615
    invoke-interface {v3, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054616
    .line 20054617
    .line 20054618
    if-eqz v4, :cond_22

    .line 20054619
    .line 20054620
    invoke-virtual {p0, v2, v4, v1}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->n(Landroid/view/View;Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;Landroid/view/WindowManager;)V

    .line 20054621
    .line 20054622
    .line 20054623
    :cond_22
    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054624
    .line 20054625
    .line 20054626
    goto :goto_f

    .line 20054627
    :cond_23
    if-eqz v5, :cond_24

    .line 20054628
    .line 20054629
    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20054630
    .line 20054631
    .line 20054632
    move-result-object v0

    .line 20054633
    if-eqz v0, :cond_24

    .line 20054634
    .line 20054635
    invoke-virtual {p0, p1, v5}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->m(Landroid/app/Activity;Landroid/view/View;)V

    .line 20054636
    .line 20054637
    .line 20054638
    :cond_24
    :goto_f
    return-void
.end method

.method public final e(Landroid/view/View;Landroid/app/Activity;Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51380224
    const-class v4, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 51380225
    .line 51380226
    const-string v5, "8"

    .line 51380227
    .line 51380228
    move-object v0, p1

    .line 51380229
    move-object v1, p2

    .line 51380230
    move-object v2, p3

    .line 51380231
    move-object v3, p0

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result v0

    .line 51380236
    if-eqz v0, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    new-instance v0, Lqnf/a;

    .line 51380240
    .line 51380241
    invoke-direct {v0, p0, p2, p3}, Lqnf/a;-><init>(Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;Landroid/app/Activity;Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;)V

    .line 51380242
    .line 51380243
    .line 51380244
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51380245
    .line 51380246
    .line 51380247
    return-void
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/content/Intent;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const v0, 0x66dce92a

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    check-cast v0, Lrd9/l;

    .line 34209815
    .line 34209816
    invoke-static {p2}, Lt5k/b;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p2

    .line 34209820
    const/4 v1, 0x1

    .line 34209821
    invoke-virtual {v0, p1, p2, v1, v1}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    const/4 p2, 0x0

    .line 34209826
    if-eqz p1, :cond_1

    .line 34209827
    .line 34209828
    invoke-static {p1}, Lrd9/a;->a(Landroid/content/Intent;)Z

    .line 34209829
    .line 34209830
    .line 34209831
    move-result v0

    .line 34209832
    if-eqz v0, :cond_1

    .line 34209833
    .line 34209834
    const-string v0, "android.intent.category.BROWSABLE"

    .line 34209835
    .line 34209836
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 34209843
    .line 34209844
    .line 34209845
    return-object p1

    .line 34209846
    :cond_1
    return-object p2
.end method

.method public final g()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->g:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final h(Landroid/app/Activity;F)Landroid/view/WindowManager$LayoutParams;
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 34930691
    .line 34930692
    const-string v2, "20"

    .line 34930693
    .line 34930694
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34930695
    .line 34930696
    .line 34930697
    move-result-object v2

    .line 34930698
    if-eq v2, v0, :cond_0

    .line 34930699
    .line 34930700
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 34930701
    .line 34930702
    return-object v2

    .line 34930703
    :cond_0
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 34930704
    .line 34930705
    const/4 v4, -0x2

    .line 34930706
    const/4 v5, -0x2

    .line 34930707
    const/4 v6, 0x2

    .line 34930708
    const/16 v7, 0x8

    .line 34930709
    .line 34930710
    const/4 v8, -0x3

    .line 34930711
    move-object v3, v2

    .line 34930712
    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 34930713
    .line 34930714
    .line 34930715
    const/16 v3, 0x33

    .line 34930716
    .line 34930717
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 34930718
    .line 34930719
    iget v3, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->b:I

    .line 34930720
    .line 34930721
    const/high16 v4, -0x80000000

    .line 34930722
    .line 34930723
    if-ne v3, v4, :cond_1

    .line 34930724
    .line 34930725
    const/4 v3, 0x0

    .line 34930726
    iput v3, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->b:I

    .line 34930727
    .line 34930728
    :cond_1
    iget v3, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->b:I

    .line 34930729
    .line 34930730
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 34930731
    .line 34930732
    const-string v3, "21"

    .line 34930733
    .line 34930734
    invoke-static {v1, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34930735
    .line 34930736
    .line 34930737
    move-result-object v1

    .line 34930738
    if-eq v1, v0, :cond_2

    .line 34930739
    .line 34930740
    check-cast v1, Ljava/lang/Number;

    .line 34930741
    .line 34930742
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34930743
    .line 34930744
    .line 34930745
    move-result p1

    .line 34930746
    goto :goto_1

    .line 34930747
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->c:I

    .line 34930748
    .line 34930749
    if-ne v0, v4, :cond_4

    .line 34930750
    .line 34930751
    const/high16 v0, -0x40800000    # -1.0f

    .line 34930752
    .line 34930753
    cmpl-float v0, p2, v0

    .line 34930754
    .line 34930755
    if-nez v0, :cond_3

    .line 34930756
    .line 34930757
    invoke-static {p1}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 34930758
    .line 34930759
    .line 34930760
    move-result p1

    .line 34930761
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 34930762
    .line 34930763
    const/high16 v0, 0x42c80000    # 100.0f

    .line 34930764
    .line 34930765
    invoke-static {p2, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34930766
    .line 34930767
    .line 34930768
    move-result p2

    .line 34930769
    sub-int/2addr p1, p2

    .line 34930770
    iput p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->c:I

    .line 34930771
    .line 34930772
    goto :goto_0

    .line 34930773
    :cond_3
    invoke-static {p1}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 34930774
    .line 34930775
    .line 34930776
    move-result p1

    .line 34930777
    int-to-float p1, p1

    .line 34930778
    mul-float p1, p1, p2

    .line 34930779
    .line 34930780
    float-to-int p1, p1

    .line 34930781
    iput p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->c:I

    .line 34930782
    .line 34930783
    :cond_4
    :goto_0
    iget p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->c:I

    .line 34930784
    .line 34930785
    :goto_1
    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 34930786
    .line 34930787
    return-object v2
.end method

.method public final i(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 34078721
    .line 34078722
    const-string v1, "15"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    if-eqz p1, :cond_2

    .line 34078736
    .line 34078737
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v0

    .line 34078741
    if-eqz v0, :cond_2

    .line 34078742
    .line 34078743
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-eqz v0, :cond_1

    .line 34078748
    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_1
    invoke-static {p1, p2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    return-object p1

    .line 34078755
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34078756
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    if-nez v0, :cond_1

    .line 34209816
    .line 34209817
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v0

    .line 34209821
    if-nez v0, :cond_1

    .line 34209822
    .line 34209823
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209827
    return p1

    .line 34209828
    :catch_0
    move-exception p1

    .line 34209829
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    const/4 v0, 0x1

    .line 34209834
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209835
    .line 34209836
    const-string v1, "match pattern failed."

    .line 34209837
    .line 34209838
    const/4 v2, 0x0

    .line 34209839
    aput-object v1, v0, v2

    .line 34209840
    .line 34209841
    const-string v1, "AdvertisementFloatingMa"

    .line 34209842
    .line 34209843
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34209844
    .line 34209845
    .line 34209846
    return v2

    .line 34209847
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209848
    .line 34209849
    .line 34209850
    move-result p1

    .line 34209851
    return p1
.end method

.method public final k(Landroid/app/Activity;Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 34013185
    .line 34013186
    const-string v1, "16"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p2, :cond_1

    .line 34013196
    .line 34013197
    iget-object p2, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mContextData:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;

    .line 34013198
    .line 34013199
    if-eqz p2, :cond_1

    .line 34013200
    .line 34013201
    iget-object p2, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;->a:Landroid/content/Intent;

    .line 34013202
    .line 34013203
    if-eqz p2, :cond_1

    .line 34013204
    .line 34013205
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34013206
    .line 34013207
    .line 34013208
    :cond_1
    return-void
.end method

.method public final l(Landroid/app/Activity;Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;Landroid/net/Uri;)Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53477376
    const-class v4, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 53477377
    .line 53477378
    const-string v5, "12"

    .line 53477379
    .line 53477380
    move-object v0, p1

    .line 53477381
    move-object v1, p2

    .line 53477382
    move-object v2, p3

    .line 53477383
    move-object v3, p0

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477385
    .line 53477386
    .line 53477387
    move-result-object v0

    .line 53477388
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53477389
    .line 53477390
    if-eq v0, v1, :cond_0

    .line 53477391
    .line 53477392
    check-cast v0, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 53477393
    .line 53477394
    return-object v0

    .line 53477395
    :cond_0
    const/4 v0, 0x0

    .line 53477396
    if-nez p2, :cond_1

    .line 53477397
    .line 53477398
    return-object v0

    .line 53477399
    :cond_1
    iget-object v1, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mBackDataSource:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;

    .line 53477400
    .line 53477401
    if-eqz v1, :cond_d

    .line 53477402
    .line 53477403
    new-instance v2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;

    .line 53477404
    .line 53477405
    invoke-direct {v2}, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;-><init>()V

    .line 53477406
    .line 53477407
    .line 53477408
    iput-object v2, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mContextData:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;

    .line 53477409
    .line 53477410
    iget v2, v1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mType:I

    .line 53477411
    .line 53477412
    const-string v3, "build intent failed"

    .line 53477413
    .line 53477414
    const/4 v4, 0x0

    .line 53477415
    const-string v5, "AdvertisementFloatingMa"

    .line 53477416
    .line 53477417
    const/4 v6, 0x1

    .line 53477418
    if-eq v2, v6, :cond_7

    .line 53477419
    .line 53477420
    const/4 v7, 0x2

    .line 53477421
    if-eq v2, v7, :cond_2

    .line 53477422
    .line 53477423
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477424
    .line 53477425
    .line 53477426
    move-result-object p1

    .line 53477427
    new-array p3, v4, [Ljava/lang/Object;

    .line 53477428
    .line 53477429
    const-string v1, "unknown type"

    .line 53477430
    .line 53477431
    invoke-virtual {p1, v5, v1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477432
    .line 53477433
    .line 53477434
    new-instance p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;

    .line 53477435
    .line 53477436
    invoke-direct {p1}, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;-><init>()V

    .line 53477437
    .line 53477438
    .line 53477439
    iput-object p1, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mContextData:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;

    .line 53477440
    .line 53477441
    iput-boolean v6, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;->b:Z

    .line 53477442
    .line 53477443
    move-object p1, v0

    .line 53477444
    goto/16 :goto_2

    .line 53477445
    .line 53477446
    :cond_2
    iget-object v0, v1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mBackDataKey:Ljava/lang/String;

    .line 53477447
    .line 53477448
    invoke-virtual {p0, p3, v0}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->i(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 53477449
    .line 53477450
    .line 53477451
    move-result-object v0

    .line 53477452
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53477453
    .line 53477454
    .line 53477455
    move-result v1

    .line 53477456
    if-nez v1, :cond_3

    .line 53477457
    .line 53477458
    iget-object v1, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mContextData:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;

    .line 53477459
    .line 53477460
    iput-boolean v6, v1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;->c:Z

    .line 53477461
    .line 53477462
    :cond_3
    iget-object v1, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mBackDataSource:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;

    .line 53477463
    .line 53477464
    iget-object v1, v1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mBackDataPattern:Ljava/lang/String;

    .line 53477465
    .line 53477466
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53477467
    .line 53477468
    .line 53477469
    move-result v1

    .line 53477470
    if-eqz v1, :cond_5

    .line 53477471
    .line 53477472
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 53477473
    .line 53477474
    .line 53477475
    move-result-object p1

    .line 53477476
    if-eqz p1, :cond_4

    .line 53477477
    .line 53477478
    iget-object v1, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mContextData:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;

    .line 53477479
    .line 53477480
    iput-object p1, v1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;->a:Landroid/content/Intent;

    .line 53477481
    .line 53477482
    goto :goto_0

    .line 53477483
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477484
    .line 53477485
    .line 53477486
    move-result-object p1

    .line 53477487
    new-array v1, v4, [Ljava/lang/Object;

    .line 53477488
    .line 53477489
    invoke-virtual {p1, v5, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477490
    .line 53477491
    .line 53477492
    :cond_5
    :goto_0
    iget-object p1, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mBackDataSource:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;

    .line 53477493
    .line 53477494
    iget-object p1, p1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mBtnNameKey:Ljava/lang/String;

    .line 53477495
    .line 53477496
    invoke-virtual {p0, p3, p1}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->i(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 53477497
    .line 53477498
    .line 53477499
    move-result-object p1

    .line 53477500
    iget-object p3, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mBackDataSource:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;

    .line 53477501
    .line 53477502
    iget-boolean p3, p3, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mHideIfNoBtnName:Z

    .line 53477503
    .line 53477504
    if-nez p3, :cond_6

    .line 53477505
    .line 53477506
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53477507
    .line 53477508
    .line 53477509
    move-result p3

    .line 53477510
    if-nez p3, :cond_c

    .line 53477511
    .line 53477512
    :cond_6
    iput-object p1, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mName:Ljava/lang/String;

    .line 53477513
    .line 53477514
    goto :goto_2

    .line 53477515
    :cond_7
    iget-object v0, v1, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mBackDataKey:Ljava/lang/String;

    .line 53477516
    .line 53477517
    invoke-virtual {p0, p3, v0}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->i(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 53477518
    .line 53477519
    .line 53477520
    move-result-object v0

    .line 53477521
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53477522
    .line 53477523
    .line 53477524
    move-result p3

    .line 53477525
    if-nez p3, :cond_8

    .line 53477526
    .line 53477527
    iget-object p3, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mContextData:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;

    .line 53477528
    .line 53477529
    iput-boolean v6, p3, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;->c:Z

    .line 53477530
    .line 53477531
    :cond_8
    iget-object p3, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mBackDataSource:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;

    .line 53477532
    .line 53477533
    iget-object p3, p3, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mBackDataPattern:Ljava/lang/String;

    .line 53477534
    .line 53477535
    invoke-virtual {p0, v0, p3}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53477536
    .line 53477537
    .line 53477538
    move-result p3

    .line 53477539
    if-eqz p3, :cond_a

    .line 53477540
    .line 53477541
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 53477542
    .line 53477543
    .line 53477544
    move-result-object p1

    .line 53477545
    if-eqz p1, :cond_9

    .line 53477546
    .line 53477547
    iget-object p3, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mContextData:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;

    .line 53477548
    .line 53477549
    iput-object p1, p3, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$a;->a:Landroid/content/Intent;

    .line 53477550
    .line 53477551
    goto :goto_1

    .line 53477552
    :cond_9
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477553
    .line 53477554
    .line 53477555
    move-result-object p1

    .line 53477556
    new-array p3, v4, [Ljava/lang/Object;

    .line 53477557
    .line 53477558
    invoke-virtual {p1, v5, v3, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477559
    .line 53477560
    .line 53477561
    :cond_a
    :goto_1
    invoke-static {v0}, Lt5k/b;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 53477562
    .line 53477563
    .line 53477564
    move-result-object p1

    .line 53477565
    iget-object p3, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mBackDataSource:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;

    .line 53477566
    .line 53477567
    iget-object p3, p3, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mBtnNameKey:Ljava/lang/String;

    .line 53477568
    .line 53477569
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->i(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 53477570
    .line 53477571
    .line 53477572
    move-result-object p1

    .line 53477573
    iget-object p3, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mBackDataSource:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;

    .line 53477574
    .line 53477575
    iget-boolean p3, p3, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource$BackDataSource;->mHideIfNoBtnName:Z

    .line 53477576
    .line 53477577
    if-nez p3, :cond_b

    .line 53477578
    .line 53477579
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53477580
    .line 53477581
    .line 53477582
    move-result p3

    .line 53477583
    if-nez p3, :cond_c

    .line 53477584
    .line 53477585
    :cond_b
    iput-object p1, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mName:Ljava/lang/String;

    .line 53477586
    .line 53477587
    :cond_c
    :goto_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477588
    .line 53477589
    .line 53477590
    move-result-object p3

    .line 53477591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53477592
    .line 53477593
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477594
    .line 53477595
    .line 53477596
    const-string v2, "url "

    .line 53477597
    .line 53477598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477599
    .line 53477600
    .line 53477601
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53477602
    .line 53477603
    .line 53477604
    move-result-object v0

    .line 53477605
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477606
    .line 53477607
    .line 53477608
    const-string v0, " btn name "

    .line 53477609
    .line 53477610
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477611
    .line 53477612
    .line 53477613
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 53477614
    .line 53477615
    .line 53477616
    move-result-object p1

    .line 53477617
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477618
    .line 53477619
    .line 53477620
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477621
    .line 53477622
    .line 53477623
    move-result-object p1

    .line 53477624
    new-array v0, v4, [Ljava/lang/Object;

    .line 53477625
    .line 53477626
    invoke-virtual {p3, v5, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477627
    .line 53477628
    .line 53477629
    :cond_d
    return-object p2
.end method

.method public final m(Landroid/app/Activity;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    invoke-interface {v0, p2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 34078736
    .line 34078737
    .line 34078738
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->e:Ljava/util/Map;

    .line 34078739
    .line 34078740
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34078741
    .line 34078742
    .line 34078743
    move-result p1

    .line 34078744
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p1

    .line 34078748
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078749
    .line 34078750
    .line 34078751
    return-void
.end method

.method public final n(Landroid/view/View;Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;Landroid/view/WindowManager;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/WindowManager;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53477376
    const-class v4, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 53477377
    .line 53477378
    const-string v5, "9"

    .line 53477379
    .line 53477380
    move-object v0, p1

    .line 53477381
    move-object v1, p2

    .line 53477382
    move-object v2, p3

    .line 53477383
    move-object v3, p0

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result v0

    .line 53477388
    if-eqz v0, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    const v0, 0x7f090a50

    .line 53477392
    .line 53477393
    .line 53477394
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53477395
    .line 53477396
    .line 53477397
    move-result-object v0

    .line 53477398
    iget-object v1, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mEnableClose:Ljava/lang/Boolean;

    .line 53477399
    .line 53477400
    const/4 v2, 0x4

    .line 53477401
    const/4 v3, 0x0

    .line 53477402
    if-eqz v1, :cond_2

    .line 53477403
    .line 53477404
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477405
    .line 53477406
    .line 53477407
    move-result v1

    .line 53477408
    if-eqz v1, :cond_1

    .line 53477409
    .line 53477410
    goto :goto_0

    .line 53477411
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53477412
    .line 53477413
    .line 53477414
    goto :goto_1

    .line 53477415
    :cond_2
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53477416
    .line 53477417
    .line 53477418
    new-instance v1, Lqnf/b;

    .line 53477419
    .line 53477420
    invoke-direct {v1, p0, p3, p1}, Lqnf/b;-><init>(Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;Landroid/view/WindowManager;Landroid/view/View;)V

    .line 53477421
    .line 53477422
    .line 53477423
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53477424
    .line 53477425
    .line 53477426
    :goto_1
    const p3, 0x7f090a54

    .line 53477427
    .line 53477428
    .line 53477429
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53477430
    .line 53477431
    .line 53477432
    move-result-object p3

    .line 53477433
    check-cast p3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53477434
    .line 53477435
    iget-object v0, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mIconUrl:Ljava/lang/String;

    .line 53477436
    .line 53477437
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53477438
    .line 53477439
    .line 53477440
    move-result v0

    .line 53477441
    const/16 v1, 0x8

    .line 53477442
    .line 53477443
    if-nez v0, :cond_3

    .line 53477444
    .line 53477445
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53477446
    .line 53477447
    .line 53477448
    iget-object v0, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mIconUrl:Ljava/lang/String;

    .line 53477449
    .line 53477450
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 53477451
    .line 53477452
    .line 53477453
    move-result-object v4

    .line 53477454
    const-string v5, ":ks-features:ft-feed:kwai-growth"

    .line 53477455
    .line 53477456
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 53477457
    .line 53477458
    .line 53477459
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 53477460
    .line 53477461
    .line 53477462
    move-result-object v4

    .line 53477463
    invoke-virtual {p3, v0, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 53477464
    .line 53477465
    .line 53477466
    goto :goto_2

    .line 53477467
    :cond_3
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53477468
    .line 53477469
    .line 53477470
    :goto_2
    iget-object p3, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mName:Ljava/lang/String;

    .line 53477471
    .line 53477472
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53477473
    .line 53477474
    .line 53477475
    move-result p3

    .line 53477476
    const v0, 0x7f090a52

    .line 53477477
    .line 53477478
    .line 53477479
    if-nez p3, :cond_4

    .line 53477480
    .line 53477481
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53477482
    .line 53477483
    .line 53477484
    move-result-object p3

    .line 53477485
    check-cast p3, Landroid/widget/TextView;

    .line 53477486
    .line 53477487
    iget-object v4, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mName:Ljava/lang/String;

    .line 53477488
    .line 53477489
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53477490
    .line 53477491
    .line 53477492
    :cond_4
    iget-object p3, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mTextColor:Ljava/lang/String;

    .line 53477493
    .line 53477494
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53477495
    .line 53477496
    .line 53477497
    move-result p3

    .line 53477498
    if-nez p3, :cond_5

    .line 53477499
    .line 53477500
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53477501
    .line 53477502
    .line 53477503
    move-result-object p3

    .line 53477504
    check-cast p3, Landroid/widget/TextView;

    .line 53477505
    .line 53477506
    iget-object v0, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mTextColor:Ljava/lang/String;

    .line 53477507
    .line 53477508
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53477509
    .line 53477510
    .line 53477511
    move-result v0

    .line 53477512
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53477513
    .line 53477514
    .line 53477515
    :cond_5
    iget-object p3, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mBackgroundColor:Ljava/lang/String;

    .line 53477516
    .line 53477517
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53477518
    .line 53477519
    .line 53477520
    move-result p3

    .line 53477521
    if-nez p3, :cond_7

    .line 53477522
    .line 53477523
    const p3, 0x7f090a4e

    .line 53477524
    .line 53477525
    .line 53477526
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53477527
    .line 53477528
    .line 53477529
    move-result-object p1

    .line 53477530
    check-cast p1, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 53477531
    .line 53477532
    const/16 p3, 0x3c

    .line 53477533
    .line 53477534
    iget-object p2, p2, Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;->mBackgroundColor:Ljava/lang/String;

    .line 53477535
    .line 53477536
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53477537
    .line 53477538
    .line 53477539
    move-result p2

    .line 53477540
    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 53477541
    .line 53477542
    const-string v4, "10"

    .line 53477543
    .line 53477544
    invoke-static {v0, v4, p0, p3, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 53477545
    .line 53477546
    .line 53477547
    move-result-object v0

    .line 53477548
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 53477549
    .line 53477550
    if-eq v0, v4, :cond_6

    .line 53477551
    .line 53477552
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 53477553
    .line 53477554
    goto :goto_3

    .line 53477555
    :cond_6
    new-array v0, v1, [F

    .line 53477556
    .line 53477557
    const/4 v1, 0x0

    .line 53477558
    aput v1, v0, v3

    .line 53477559
    .line 53477560
    const/4 v4, 0x1

    .line 53477561
    aput v1, v0, v4

    .line 53477562
    .line 53477563
    const/4 v4, 0x2

    .line 53477564
    int-to-float p3, p3

    .line 53477565
    aput p3, v0, v4

    .line 53477566
    .line 53477567
    const/4 v4, 0x3

    .line 53477568
    aput p3, v0, v4

    .line 53477569
    .line 53477570
    aput p3, v0, v2

    .line 53477571
    .line 53477572
    const/4 v2, 0x5

    .line 53477573
    aput p3, v0, v2

    .line 53477574
    .line 53477575
    const/4 p3, 0x6

    .line 53477576
    aput v1, v0, p3

    .line 53477577
    .line 53477578
    const/4 p3, 0x7

    .line 53477579
    aput v1, v0, p3

    .line 53477580
    .line 53477581
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    .line 53477582
    .line 53477583
    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 53477584
    .line 53477585
    .line 53477586
    invoke-virtual {p3, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 53477587
    .line 53477588
    .line 53477589
    invoke-virtual {p3, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 53477590
    .line 53477591
    .line 53477592
    invoke-virtual {p3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 53477593
    .line 53477594
    .line 53477595
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 53477596
    .line 53477597
    .line 53477598
    move-object v0, p3

    .line 53477599
    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53477600
    .line 53477601
    .line 53477602
    :cond_7
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 17367041
    .line 17367042
    const-string v1, "23"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget p1, p1, Le09/k$a;->a:I

    .line 17367052
    .line 17367053
    const/4 v0, 0x2

    .line 17367054
    if-ne p1, v0, :cond_1

    .line 17367055
    .line 17367056
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->i:Landroid/app/Activity;

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    sget-object p1, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->j:Ljava/lang/reflect/Type;

    .line 17367061
    .line 17367062
    invoke-static {p1}, Lpmf/a;->d(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->d:Ljava/util/List;

    .line 17367067
    .line 17367068
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->i:Landroid/app/Activity;

    .line 17367069
    .line 17367070
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->d(Landroid/app/Activity;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    return-void
.end method
