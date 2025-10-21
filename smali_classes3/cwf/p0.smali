.class public final Lcwf/p0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcwf/p0;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcwf/p0;

    .line 1
    .line 2
    invoke-direct {v0}, Lcwf/p0;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcwf/p0;->a:Lcwf/p0;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcwf/p0;->b:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcwf/p0;->c:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcwf/p0;->d:Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final onEventMainThread(Lm6f/h;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lcwf/p0;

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
    sget-object v0, Lcwf/p0;->b:Ljava/util/List;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v1

    .line 17367057
    if-nez v1, :cond_3

    .line 17367058
    .line 17367059
    if-nez p1, :cond_1

    .line 17367060
    .line 17367061
    goto :goto_1

    .line 17367062
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 17367063
    .line 17367064
    const/16 v2, 0xa

    .line 17367065
    .line 17367066
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v2

    .line 17367070
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v2

    .line 17367081
    if-eqz v2, :cond_2

    .line 17367082
    .line 17367083
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v2

    .line 17367087
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367088
    .line 17367089
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v2

    .line 17367093
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17367094
    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_2
    iget-object v0, p1, Lm6f/h;->a:Ljava/lang/String;

    .line 17367098
    .line 17367099
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v0

    .line 17367103
    if-eqz v0, :cond_3

    .line 17367104
    .line 17367105
    sget-object v0, Lcwf/p0;->c:Ljava/util/List;

    .line 17367106
    .line 17367107
    iget-object v1, p1, Lm6f/h;->a:Ljava/lang/String;

    .line 17367108
    .line 17367109
    const-string v2, "event.mPhotoId"

    .line 17367110
    .line 17367111
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367115
    .line 17367116
    .line 17367117
    sget-object v0, Lcwf/p0;->d:Ljava/util/LinkedHashSet;

    .line 17367118
    .line 17367119
    iget-object p1, p1, Lm6f/h;->a:Ljava/lang/String;

    .line 17367120
    .line 17367121
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 17367122
    .line 17367123
    .line 17367124
    :cond_3
    :goto_1
    return-void
.end method
