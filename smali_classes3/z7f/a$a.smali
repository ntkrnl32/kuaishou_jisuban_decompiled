.class public final Lz7f/a$a;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7f/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz7f/a;


# direct methods
.method public constructor <init>(Lz7f/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lz7f/a$a;->a:Lz7f/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 4

    .line 17367040
    const-class v0, Lz7f/a$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367055
    .line 17367056
    new-instance v1, Lq7f/b;

    .line 17367057
    .line 17367058
    iget-object v2, p0, Lz7f/a$a;->a:Lz7f/a;

    .line 17367059
    .line 17367060
    iget-object v2, v2, Lz7f/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    if-nez v2, :cond_2

    .line 17367063
    .line 17367064
    const-string v2, "photo"

    .line 17367065
    .line 17367066
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    const/4 v2, 0x0

    .line 17367070
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v2

    .line 17367074
    const-string v3, "photo.photoId"

    .line 17367075
    .line 17367076
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-static {p1}, Lu7f/b;->l(Lcom/kwai/video/cache/AcCallBackInfo;)Lkotlin/Pair;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    invoke-direct {v1, v2, p1}, Lq7f/b;-><init>(Ljava/lang/String;Lkotlin/Pair;)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367087
    .line 17367088
    .line 17367089
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 0

    return-void
.end method
