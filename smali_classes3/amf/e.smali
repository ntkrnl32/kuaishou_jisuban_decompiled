.class public final Lamf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lamf/e$a;
    }
.end annotation


# static fields
.field public static final k:Lamf/e$a;


# instance fields
.field public a:Lfek/b;

.field public b:Lfek/b;

.field public c:Lfek/b;

.field public d:Lfek/b;

.field public e:Lau7/c;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ltek/u;

.field public final j:Lzt7/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lamf/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lamf/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lamf/e;->k:Lamf/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lamf/e;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lamf/e;->f:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iput-object v0, p0, Lamf/e;->h:Ljava/util/Map;

    .line 65562
    .line 65563
    sget-object v0, Lamf/d;->b:Lamf/d;

    .line 65564
    .line 65565
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iput-object v0, p0, Lamf/e;->i:Ltek/u;

    .line 65570
    .line 65571
    new-instance v0, Lamf/e$b;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lamf/e$b;-><init>(Lamf/e;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lamf/e;->j:Lzt7/g;

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lamf/e;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v1, "photoList"

    .line 17367052
    .line 17367053
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v1

    .line 17367060
    const/4 v2, 0x0

    .line 17367061
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367062
    .line 17367063
    const-string v3, "FeedPoolCheckerHelper"

    .line 17367064
    .line 17367065
    const-string v4, "updateFollowFeedRes"

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object v1, p0, Lamf/e;->f:Ljava/util/ArrayList;

    .line 17367071
    .line 17367072
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object v1, p0, Lamf/e;->f:Ljava/util/ArrayList;

    .line 17367076
    .line 17367077
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    const-string p1, "10"

    .line 17367081
    .line 17367082
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result p1

    .line 17367086
    if-eqz p1, :cond_1

    .line 17367087
    .line 17367088
    goto :goto_1

    .line 17367089
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 17367090
    .line 17367091
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17367092
    .line 17367093
    .line 17367094
    iget-object v0, p0, Lamf/e;->f:Ljava/util/ArrayList;

    .line 17367095
    .line 17367096
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v0

    .line 17367100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v0

    .line 17367104
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367105
    .line 17367106
    .line 17367107
    move-result v1

    .line 17367108
    if-eqz v1, :cond_3

    .line 17367109
    .line 17367110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object v1

    .line 17367114
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367115
    .line 17367116
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17367117
    .line 17367118
    .line 17367119
    move-result v2

    .line 17367120
    if-eqz v2, :cond_2

    .line 17367121
    .line 17367122
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object v1

    .line 17367126
    if-eqz v1, :cond_2

    .line 17367127
    .line 17367128
    const-string v2, "userId"

    .line 17367129
    .line 17367130
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367131
    .line 17367132
    .line 17367133
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367134
    .line 17367135
    .line 17367136
    goto :goto_0

    .line 17367137
    :cond_3
    iget-object v0, p0, Lamf/e;->e:Lau7/c;

    .line 17367138
    .line 17367139
    if-eqz v0, :cond_4

    .line 17367140
    .line 17367141
    invoke-interface {v0, p1}, Lau7/c;->c(Ljava/util/List;)V

    .line 17367142
    .line 17367143
    .line 17367144
    :cond_4
    :goto_1
    return-void
.end method
