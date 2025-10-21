.class public final Llpf/t;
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
.field public final synthetic b:Llpf/x;


# direct methods
.method public constructor <init>(Llpf/x;)V
    .locals 0

    iput-object p1, p0, Llpf/t;->b:Llpf/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljpf/d;

    .line 17367041
    .line 17367042
    const-class v0, Llpf/t;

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
    goto :goto_1

    .line 17367053
    :cond_0
    invoke-virtual {p1}, Ljpf/d;->a()Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    const/4 v1, 0x0

    .line 17367062
    if-lez v0, :cond_1

    .line 17367063
    .line 17367064
    const/4 v0, 0x1

    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    const/4 v0, 0x0

    .line 17367067
    :goto_0
    if-eqz v0, :cond_2

    .line 17367068
    .line 17367069
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v3, "select photo = "

    .line 17367079
    .line 17367080
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Ljpf/d;->a()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v3

    .line 17367087
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v2

    .line 17367094
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367095
    .line 17367096
    const-string v3, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 17367097
    .line 17367098
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367099
    .line 17367100
    .line 17367101
    iget-object v0, p0, Llpf/t;->b:Llpf/x;

    .line 17367102
    .line 17367103
    invoke-virtual {p1}, Ljpf/d;->a()Ljava/lang/String;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    iput-object p1, v0, Llpf/x;->N:Ljava/lang/String;

    .line 17367108
    .line 17367109
    :cond_2
    :goto_1
    return-void
.end method
