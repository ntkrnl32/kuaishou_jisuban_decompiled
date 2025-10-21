.class public final synthetic Lzuf/r$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzuf/r;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzuf/r;


# direct methods
.method public constructor <init>(Lzuf/r;)V
    .locals 0

    iput-object p1, p0, Lzuf/r$c;->b:Lzuf/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lp6f/f;

    .line 17367041
    .line 17367042
    const-class v0, Lzuf/r$c;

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
    iget-object v0, p0, Lzuf/r$c;->b:Lzuf/r;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v1, Lzuf/r;

    .line 17367064
    .line 17367065
    const-string v2, "4"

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    const-string v2, "Receive ChildLock Event : "

    .line 17367080
    .line 17367081
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    iget-boolean v2, p1, Lp6f/f;->a:Z

    .line 17367085
    .line 17367086
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v1

    .line 17367093
    invoke-virtual {v0, v1}, Lzuf/r;->Je(Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    iget-boolean p1, p1, Lp6f/f;->a:Z

    .line 17367097
    .line 17367098
    if-nez p1, :cond_2

    .line 17367099
    .line 17367100
    iget-object p1, v0, Lzuf/r;->u:Ljava/lang/String;

    .line 17367101
    .line 17367102
    invoke-virtual {v0, p1}, Lzuf/r;->Le(Ljava/lang/String;)V

    .line 17367103
    .line 17367104
    .line 17367105
    goto :goto_0

    .line 17367106
    :cond_2
    iget-object p1, v0, Lzuf/r;->w:Ljava/util/List;

    .line 17367107
    .line 17367108
    iget-object v0, v0, Lzuf/r;->v:Ljava/lang/String;

    .line 17367109
    .line 17367110
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17367111
    .line 17367112
    .line 17367113
    :goto_0
    return-void
.end method
