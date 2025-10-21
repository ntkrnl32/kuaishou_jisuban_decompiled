.class public final Lbze/r1$f;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/r1;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lbze/r1;


# direct methods
.method public constructor <init>(Lbze/r1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/r1$f;->c:Lbze/r1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Lbze/r1$f;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lbze/r1$f;->c:Lbze/r1;

    .line 17367052
    .line 17367053
    iget-object v0, p1, Lbze/r1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367054
    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    if-nez v0, :cond_1

    .line 17367057
    .line 17367058
    const-string v0, "fragment"

    .line 17367059
    .line 17367060
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    move-object v0, v1

    .line 17367064
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    const-class v2, Lbze/r1;

    .line 17367068
    .line 17367069
    const-string v3, "11"

    .line 17367070
    .line 17367071
    invoke-static {v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    if-eqz p1, :cond_2

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    const-string p1, "RECO_VIDEO_GUIDE_BUBBLE"

    .line 17367079
    .line 17367080
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    invoke-virtual {p1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17367085
    .line 17367086
    .line 17367087
    :goto_0
    iget-object p1, p0, Lbze/r1$f;->c:Lbze/r1;

    .line 17367088
    .line 17367089
    iget-object p1, p1, Lbze/r1;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17367090
    .line 17367091
    if-nez p1, :cond_3

    .line 17367092
    .line 17367093
    const-string p1, "milanoContainerEventBus"

    .line 17367094
    .line 17367095
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367096
    .line 17367097
    .line 17367098
    goto :goto_1

    .line 17367099
    :cond_3
    move-object v1, p1

    .line 17367100
    :goto_1
    iget-object p1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->g1:Lio/reactivex/subjects/PublishSubject;

    .line 17367101
    .line 17367102
    new-instance v0, Lkotlin/Pair;

    .line 17367103
    .line 17367104
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367105
    .line 17367106
    const-string v2, "MSG_FEED_BUBBLE"

    .line 17367107
    .line 17367108
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367112
    .line 17367113
    .line 17367114
    return-void
.end method
