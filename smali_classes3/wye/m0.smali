.class public abstract Lwye/m0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwye/m0$a;
    }
.end annotation


# static fields
.field public static final u:Lwye/m0$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwye/m0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwye/m0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwye/m0;->u:Lwye/m0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je(I)V
    .locals 4

    .line 17367040
    const-class v0, Lwye/m0;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v1

    .line 17367055
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367056
    .line 17367057
    const/4 v3, 0x0

    .line 17367058
    if-eqz v2, :cond_1

    .line 17367059
    .line 17367060
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    move-object v1, v3

    .line 17367064
    :goto_0
    if-nez v1, :cond_2

    .line 17367065
    .line 17367066
    return-void

    .line 17367067
    :cond_2
    const-string v2, "6"

    .line 17367068
    .line 17367069
    invoke-static {v0, v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v2

    .line 17367073
    if-eqz v2, :cond_3

    .line 17367074
    .line 17367075
    goto :goto_2

    .line 17367076
    :cond_3
    const-string v2, "2"

    .line 17367077
    .line 17367078
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367083
    .line 17367084
    if-eq v0, v2, :cond_4

    .line 17367085
    .line 17367086
    move-object v3, v0

    .line 17367087
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367088
    .line 17367089
    goto :goto_1

    .line 17367090
    :cond_4
    iget-object v0, p0, Lwye/m0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367091
    .line 17367092
    if-eqz v0, :cond_5

    .line 17367093
    .line 17367094
    move-object v3, v0

    .line 17367095
    goto :goto_1

    .line 17367096
    :cond_5
    const-string v0, "mPhoto"

    .line 17367097
    .line 17367098
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :goto_1
    iget-object v0, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367102
    .line 17367103
    new-instance v2, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17367104
    .line 17367105
    const-string v3, "SAVE_ORIGINAL"

    .line 17367106
    .line 17367107
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/photo/download/model/StatModel;-><init>(Ljava/lang/String;)V

    .line 17367108
    .line 17367109
    .line 17367110
    new-instance v3, Lroi/e;

    .line 17367111
    .line 17367112
    invoke-direct {v3}, Lroi/e;-><init>()V

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-static {v1, v0, v2, p1, v3}, Llpi/k1;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;ILkyh/b;)V

    .line 17367116
    .line 17367117
    .line 17367118
    :goto_2
    return-void
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Lwye/m0;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    const-string v2, "3"

    .line 65561
    .line 65562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const-string v0, "<set-?>"

    .line 65570
    .line 65571
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Lwye/m0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65575
    .line 65576
    :goto_0
    return-void
.end method
