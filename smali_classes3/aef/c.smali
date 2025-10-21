.class public Laef/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "[",
            "Lcom/yxcorp/image/request/KwaiImageRequest;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "[",
            "Lcom/yxcorp/image/request/KwaiImageRequest;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "[",
            "Lcom/yxcorp/image/request/KwaiImageRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Laef/c;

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
    new-instance v0, Landroid/util/LruCache;

    .line 65551
    .line 65552
    const/16 v1, 0x14

    .line 65553
    .line 65554
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 65555
    .line 65556
    .line 65557
    iput-object v0, p0, Laef/c;->a:Landroid/util/LruCache;

    .line 65558
    .line 65559
    new-instance v0, Landroid/util/LruCache;

    .line 65560
    .line 65561
    const/16 v2, 0xa

    .line 65562
    .line 65563
    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Laef/c;->b:Landroid/util/LruCache;

    .line 65567
    .line 65568
    new-instance v0, Landroid/util/LruCache;

    .line 65569
    .line 65570
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Laef/c;->c:Landroid/util/LruCache;

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Laef/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Laef/c;->a:Landroid/util/LruCache;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Laef/c;->b:Landroid/util/LruCache;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Laef/c;->c:Landroid/util/LruCache;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b(Lcom/kwai/framework/model/user/User;)[Lwdj/e;
    .locals 3

    .line 17367040
    const-class v0, Laef/c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    check-cast v0, [Lwdj/e;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    const/4 p1, 0x0

    .line 17367058
    return-object p1

    .line 17367059
    :cond_1
    iget-object v0, p0, Laef/c;->a:Landroid/util/LruCache;

    .line 17367060
    .line 17367061
    invoke-virtual {p0, p1}, Laef/c;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, [Lwdj/e;

    .line 17367070
    .line 17367071
    if-eqz v0, :cond_2

    .line 17367072
    .line 17367073
    return-object v0

    .line 17367074
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 17367075
    .line 17367076
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v0

    .line 17367080
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v1

    .line 17367084
    iget-object v2, p1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367085
    .line 17367086
    invoke-virtual {v1, v2}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v1

    .line 17367090
    iget-object v2, p1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 17367091
    .line 17367092
    invoke-virtual {v1, v2}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v1

    .line 17367096
    new-instance v2, Lpg/d;

    .line 17367097
    .line 17367098
    invoke-direct {v2, v0, v0}, Lpg/d;-><init>(II)V

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {v1, v2}, Lwdj/a;->u(Lpg/d;)Lwdj/a;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v0

    .line 17367105
    check-cast v0, Lwdj/f;

    .line 17367106
    .line 17367107
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v0

    .line 17367111
    if-eqz v0, :cond_3

    .line 17367112
    .line 17367113
    iget-object v1, p0, Laef/c;->a:Landroid/util/LruCache;

    .line 17367114
    .line 17367115
    invoke-virtual {p0, p1}, Laef/c;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367120
    .line 17367121
    .line 17367122
    :cond_3
    return-object v0
.end method

.method public final c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Laef/c;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 17367056
    .line 17367057
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    return-object p1
.end method
