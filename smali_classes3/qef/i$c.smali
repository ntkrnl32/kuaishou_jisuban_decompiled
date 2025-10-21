.class public final Lqef/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqef/i;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqef/i;


# direct methods
.method public constructor <init>(Lqef/i;)V
    .locals 0

    iput-object p1, p0, Lqef/i$c;->b:Lqef/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    check-cast p1, Lldf/f;

    .line 17367041
    .line 17367042
    const-class v0, Lqef/i$c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object p1, p0, Lqef/i$c;->b:Lqef/i;

    .line 17367054
    .line 17367055
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-class v0, Lqef/i;

    .line 17367059
    .line 17367060
    const-string v1, "9"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_1

    .line 17367069
    :cond_1
    iget-object v0, p1, Lqef/i;->z:Ljava/util/List;

    .line 17367070
    .line 17367071
    if-nez v0, :cond_2

    .line 17367072
    .line 17367073
    goto :goto_1

    .line 17367074
    :cond_2
    iget-object v1, p1, Lqef/i;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 17367075
    .line 17367076
    if-nez v1, :cond_3

    .line 17367077
    .line 17367078
    const-string v1, "mFragment"

    .line 17367079
    .line 17367080
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    const/4 v1, 0x0

    .line 17367084
    :cond_3
    new-instance v2, Lkotlin/Pair;

    .line 17367085
    .line 17367086
    const/4 v3, 0x0

    .line 17367087
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v4

    .line 17367091
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v5

    .line 17367095
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->j8(Ljava/util/List;Lkotlin/Pair;)V

    .line 17367099
    .line 17367100
    .line 17367101
    iput v3, p1, Lqef/i;->y:I

    .line 17367102
    .line 17367103
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v0

    .line 17367107
    check-cast v0, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 17367108
    .line 17367109
    if-eqz v0, :cond_6

    .line 17367110
    .line 17367111
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 17367112
    .line 17367113
    if-eqz v0, :cond_6

    .line 17367114
    .line 17367115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v0

    .line 17367119
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367120
    .line 17367121
    .line 17367122
    move-result v1

    .line 17367123
    if-eqz v1, :cond_6

    .line 17367124
    .line 17367125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object v1

    .line 17367129
    add-int/lit8 v2, v3, 0x1

    .line 17367130
    .line 17367131
    if-gez v3, :cond_4

    .line 17367132
    .line 17367133
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17367134
    .line 17367135
    .line 17367136
    :cond_4
    check-cast v1, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 17367137
    .line 17367138
    iget v4, p1, Lqef/i;->y:I

    .line 17367139
    .line 17367140
    if-ne v3, v4, :cond_5

    .line 17367141
    .line 17367142
    invoke-static {v1}, Lgef/t;->e(Lcom/yxcorp/gifshow/follow/model/FilterOption;)V

    .line 17367143
    .line 17367144
    .line 17367145
    :cond_5
    move v3, v2

    .line 17367146
    goto :goto_0

    .line 17367147
    :cond_6
    :goto_1
    return-void
.end method
