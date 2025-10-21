.class public final Lh8f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lh8f/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh8f/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh8f/d;

    invoke-direct {v0}, Lh8f/d;-><init>()V

    sput-object v0, Lh8f/d;->b:Lh8f/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/util/List;

    .line 17367041
    .line 17367042
    const-class v0, Lh8f/d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "cachePhotoList"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    const v0, 0x19dd6edc

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    check-cast v0, Lie8/c;

    .line 17367066
    .line 17367067
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367068
    .line 17367069
    const-string v2, "waitCacheFinished"

    .line 17367070
    .line 17367071
    invoke-interface {v0, v2, v1}, Lie8/c;->vL(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v0

    .line 17367078
    const-string v1, "Quick_Silver_PlayerPreloadHelper"

    .line 17367079
    .line 17367080
    if-eqz v0, :cond_1

    .line 17367081
    .line 17367082
    const-string p1, "observeCache, but cachePhotoList is empty"

    .line 17367083
    .line 17367084
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    sget-object p1, Lh8f/f;->a:Lh8f/f;

    .line 17367088
    .line 17367089
    const/4 v0, 0x0

    .line 17367090
    invoke-virtual {p1, v0}, Lh8f/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367091
    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_1
    const/4 v0, 0x0

    .line 17367095
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367100
    .line 17367101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367102
    .line 17367103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367104
    .line 17367105
    .line 17367106
    const-string v2, "observeCache, cachePhoto="

    .line 17367107
    .line 17367108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object v0

    .line 17367118
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367119
    .line 17367120
    .line 17367121
    sget-object v0, Lh8f/f;->a:Lh8f/f;

    .line 17367122
    .line 17367123
    invoke-virtual {v0, p1}, Lh8f/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367124
    .line 17367125
    .line 17367126
    :goto_0
    return-void
.end method
