.class public final synthetic Lwye/d$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwye/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwye/d;


# direct methods
.method public constructor <init>(Lwye/d;)V
    .locals 0

    iput-object p1, p0, Lwye/d$f;->b:Lwye/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 17367041
    .line 17367042
    const-class v0, Lwye/d$f;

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
    const-string v0, "p0"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lwye/d$f;->b:Lwye/d;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v1, Lwye/d;

    .line 17367064
    .line 17367065
    const-string v2, "24"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    iget-boolean v1, v0, Lwye/d;->E:Z

    .line 17367075
    .line 17367076
    if-nez v1, :cond_2

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    iget-boolean v1, v0, Lwye/d;->F:Z

    .line 17367084
    .line 17367085
    if-eq v1, p1, :cond_5

    .line 17367086
    .line 17367087
    iput-boolean p1, v0, Lwye/d;->F:Z

    .line 17367088
    .line 17367089
    if-eqz p1, :cond_4

    .line 17367090
    .line 17367091
    invoke-virtual {v0}, Lwye/d;->Je()Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result p1

    .line 17367095
    if-eqz p1, :cond_3

    .line 17367096
    .line 17367097
    invoke-virtual {v0}, Lwye/d;->cf()V

    .line 17367098
    .line 17367099
    .line 17367100
    goto :goto_0

    .line 17367101
    :cond_3
    invoke-virtual {v0}, Lwye/d;->df()V

    .line 17367102
    .line 17367103
    .line 17367104
    goto :goto_0

    .line 17367105
    :cond_4
    invoke-virtual {v0}, Lwye/d;->ef()V

    .line 17367106
    .line 17367107
    .line 17367108
    :cond_5
    :goto_0
    return-void
.end method
