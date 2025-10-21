.class public final Legf/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/z;->xe()V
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
.field public final synthetic b:Legf/z;


# direct methods
.method public constructor <init>(Legf/z;)V
    .locals 0

    iput-object p1, p0, Legf/z$a;->b:Legf/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Number;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    const-class v0, Legf/z$a;

    .line 17367047
    .line 17367048
    const-string v1, "1"

    .line 17367049
    .line 17367050
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v0

    .line 17367054
    if-eqz v0, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_3

    .line 17367057
    :cond_0
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    const/4 p1, 0x1

    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    const/4 p1, 0x0

    .line 17367062
    :goto_0
    iget-object v0, p0, Legf/z$a;->b:Legf/z;

    .line 17367063
    .line 17367064
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    const-class v1, Legf/z;

    .line 17367068
    .line 17367069
    const-string v2, "4"

    .line 17367070
    .line 17367071
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367076
    .line 17367077
    if-eq v1, v2, :cond_2

    .line 17367078
    .line 17367079
    check-cast v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17367080
    .line 17367081
    goto :goto_1

    .line 17367082
    :cond_2
    iget-object v1, v0, Legf/z;->u:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17367083
    .line 17367084
    if-eqz v1, :cond_3

    .line 17367085
    .line 17367086
    goto :goto_1

    .line 17367087
    :cond_3
    const-string v0, "mFollowSlideInjectAdapter"

    .line 17367088
    .line 17367089
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    const/4 v1, 0x0

    .line 17367093
    :goto_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367094
    .line 17367095
    .line 17367096
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17367097
    .line 17367098
    const-string v2, "5"

    .line 17367099
    .line 17367100
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v0

    .line 17367104
    if-eqz v0, :cond_4

    .line 17367105
    .line 17367106
    goto :goto_2

    .line 17367107
    :cond_4
    iget-object v0, v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->f:Lix7/e;

    .line 17367108
    .line 17367109
    if-eqz v0, :cond_5

    .line 17367110
    .line 17367111
    invoke-interface {v0, p1}, Lix7/e;->Ad(Z)V

    .line 17367112
    .line 17367113
    .line 17367114
    goto :goto_2

    .line 17367115
    :cond_5
    iget-object v0, v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->i:Lwx7/u;

    .line 17367116
    .line 17367117
    if-eqz v0, :cond_6

    .line 17367118
    .line 17367119
    const/16 v1, 0x9

    .line 17367120
    .line 17367121
    invoke-virtual {v0, p1, v1}, Lwx7/u;->O(ZI)V

    .line 17367122
    .line 17367123
    .line 17367124
    :cond_6
    :goto_2
    iget-object v0, p0, Legf/z$a;->b:Legf/z;

    .line 17367125
    .line 17367126
    iget-object v0, v0, Legf/z;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367127
    .line 17367128
    if-eqz v0, :cond_7

    .line 17367129
    .line 17367130
    const/16 v1, 0xa

    .line 17367131
    .line 17367132
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 17367133
    .line 17367134
    .line 17367135
    :cond_7
    :goto_3
    return-void
.end method
