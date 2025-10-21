.class public final Lwlf/m$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlf/m;->xe()V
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
.field public final synthetic b:Lwlf/m;


# direct methods
.method public constructor <init>(Lwlf/m;)V
    .locals 0

    iput-object p1, p0, Lwlf/m$f;->b:Lwlf/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lmr7/k;

    .line 17367041
    .line 17367042
    const-class v0, Lwlf/m$f;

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
    goto :goto_2

    .line 17367053
    :cond_0
    iget-object v0, p0, Lwlf/m$f;->b:Lwlf/m;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lwlf/m;->A:Ljava/util/Map;

    .line 17367056
    .line 17367057
    const/4 v1, 0x0

    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    const-string v2, "FEED_ITEM_VIEW_PARAM"

    .line 17367061
    .line 17367062
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    move-object v0, v1

    .line 17367068
    :goto_0
    instance-of v2, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17367069
    .line 17367070
    if-eqz v2, :cond_2

    .line 17367071
    .line 17367072
    move-object v1, v0

    .line 17367073
    check-cast v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17367074
    .line 17367075
    :cond_2
    if-eqz v1, :cond_3

    .line 17367076
    .line 17367077
    iget v0, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17367078
    .line 17367079
    goto :goto_1

    .line 17367080
    :cond_3
    const/4 v0, -0x1

    .line 17367081
    :goto_1
    invoke-virtual {p1}, Lmr7/k;->a()I

    .line 17367082
    .line 17367083
    .line 17367084
    move-result p1

    .line 17367085
    if-ne v0, p1, :cond_6

    .line 17367086
    .line 17367087
    iget-object p1, p0, Lwlf/m$f;->b:Lwlf/m;

    .line 17367088
    .line 17367089
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367090
    .line 17367091
    .line 17367092
    const-class v0, Lwlf/m;

    .line 17367093
    .line 17367094
    const-string v1, "4"

    .line 17367095
    .line 17367096
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v0

    .line 17367100
    if-eqz v0, :cond_4

    .line 17367101
    .line 17367102
    goto :goto_2

    .line 17367103
    :cond_4
    iget-boolean v0, p1, Lwlf/m;->y:Z

    .line 17367104
    .line 17367105
    if-nez v0, :cond_5

    .line 17367106
    .line 17367107
    goto :goto_2

    .line 17367108
    :cond_5
    invoke-virtual {p1}, Lwlf/m;->Je()V

    .line 17367109
    .line 17367110
    .line 17367111
    iget-object p1, p1, Lwlf/m;->B:Ljava/lang/Runnable;

    .line 17367112
    .line 17367113
    const-wide/16 v0, 0xfa

    .line 17367114
    .line 17367115
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367116
    .line 17367117
    .line 17367118
    :cond_6
    :goto_2
    return-void
.end method
