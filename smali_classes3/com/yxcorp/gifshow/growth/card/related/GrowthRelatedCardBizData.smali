.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData$a;

.field public static final TAG:Ljava/lang/String; = "BizData"

.field public static final serialVersionUID:J = -0xb12ab5ea531L


# instance fields
.field public buttonText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public hasMore:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hasMore"
    .end annotation
.end field

.field public final transient insertPhotoIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final recommendedPhotos$delegate:Ltek/u;

.field public recommendedVideos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "recommendedVideos"
    .end annotation
.end field

.field public titleText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "titleText"
    .end annotation
.end field

.field public toastText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "toastText"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->Companion:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->titleText:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->buttonText:Ljava/lang/String;

    .line 65555
    .line 65556
    const/4 v1, 0x1

    .line 65557
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->hasMore:Z

    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->toastText:Ljava/lang/String;

    .line 65560
    .line 65561
    new-instance v0, Ljava/util/ArrayList;

    .line 65562
    .line 65563
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->recommendedVideos:Ljava/util/ArrayList;

    .line 65567
    .line 65568
    new-instance v0, Ljava/util/ArrayList;

    .line 65569
    .line 65570
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->insertPhotoIds:Ljava/util/ArrayList;

    .line 65574
    .line 65575
    new-instance v0, Linf/w;

    .line 65576
    .line 65577
    invoke-direct {v0, p0}, Linf/w;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->recommendedPhotos$delegate:Ltek/u;

    .line 65585
    .line 65586
    return-void
.end method

.method public static final recommendedPhotos_delegate$lambda$3(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;)Ljava/util/ArrayList;
    .locals 7

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v3, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/util/ArrayList;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "this$0"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    new-instance v0, Ljava/util/ArrayList;

    .line 17367062
    .line 17367063
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object p0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->recommendedVideos:Ljava/util/ArrayList;

    .line 17367067
    .line 17367068
    if-eqz p0, :cond_2

    .line 17367069
    .line 17367070
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p0

    .line 17367074
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v3

    .line 17367078
    if-eqz v3, :cond_2

    .line 17367079
    .line 17367080
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v3

    .line 17367084
    check-cast v3, Ljava/lang/String;

    .line 17367085
    .line 17367086
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367087
    .line 17367088
    const-class v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367089
    .line 17367090
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v3

    .line 17367094
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367095
    .line 17367096
    goto :goto_1

    .line 17367097
    :catchall_0
    move-exception v3

    .line 17367098
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v4

    .line 17367102
    const-string v5, "BizData"

    .line 17367103
    .line 17367104
    const-string v6, "parsePhoto : "

    .line 17367105
    .line 17367106
    invoke-virtual {v4, v5, v6, v3}, Lcwf/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367107
    .line 17367108
    .line 17367109
    move-object v3, v1

    .line 17367110
    :goto_1
    if-eqz v3, :cond_1

    .line 17367111
    .line 17367112
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367113
    .line 17367114
    .line 17367115
    goto :goto_0

    .line 17367116
    :cond_2
    const-class p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 17367117
    .line 17367118
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367119
    .line 17367120
    .line 17367121
    return-object v0
.end method


# virtual methods
.method public final getRecommendedPhotos()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->recommendedPhotos$delegate:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :cond_1
    :goto_0
    return-object v0
.end method
