.class public final Llpf/h;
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


# instance fields
.field public final synthetic b:Llpf/l;


# direct methods
.method public constructor <init>(Llpf/l;)V
    .locals 0

    iput-object p1, p0, Llpf/h;->b:Llpf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljpf/b;

    .line 17367041
    .line 17367042
    const-class v0, Llpf/h;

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
    iget-object v0, p0, Llpf/h;->b:Llpf/l;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Llpf/l;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    const/4 v0, 0x0

    .line 17367065
    :goto_0
    if-nez v0, :cond_2

    .line 17367066
    .line 17367067
    const-string v0, ""

    .line 17367068
    .line 17367069
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v1

    .line 17367073
    const/4 v2, 0x1

    .line 17367074
    if-lez v1, :cond_3

    .line 17367075
    .line 17367076
    const/4 v1, 0x1

    .line 17367077
    goto :goto_1

    .line 17367078
    :cond_3
    const/4 v1, 0x0

    .line 17367079
    :goto_1
    if-eqz v1, :cond_4

    .line 17367080
    .line 17367081
    invoke-virtual {p1}, Ljpf/b;->a()Ljava/util/List;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v1

    .line 17367085
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v1

    .line 17367089
    xor-int/2addr v1, v2

    .line 17367090
    if-eqz v1, :cond_4

    .line 17367091
    .line 17367092
    invoke-virtual {p1}, Ljpf/b;->a()Ljava/util/List;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v1

    .line 17367096
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v1

    .line 17367100
    if-eqz v1, :cond_4

    .line 17367101
    .line 17367102
    iget-object v1, p0, Llpf/h;->b:Llpf/l;

    .line 17367103
    .line 17367104
    iget-boolean p1, p1, Ljpf/b;->isFollow:Z

    .line 17367105
    .line 17367106
    invoke-virtual {v1, p1}, Llpf/l;->Je(Z)V

    .line 17367107
    .line 17367108
    .line 17367109
    sget-object p1, Lhpf/i;->a:Lhpf/i;

    .line 17367110
    .line 17367111
    invoke-virtual {p1, v0}, Lhpf/i;->a(Ljava/lang/String;)V

    .line 17367112
    .line 17367113
    .line 17367114
    :cond_4
    :goto_2
    return-void
.end method
