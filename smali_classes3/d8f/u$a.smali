.class public final Ld8f/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/u;->xe()V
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
.field public final synthetic b:Ld8f/u;


# direct methods
.method public constructor <init>(Ld8f/u;)V
    .locals 0

    iput-object p1, p0, Ld8f/u$a;->b:Ld8f/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Ld8f/u$a;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-nez p1, :cond_3

    .line 17367058
    .line 17367059
    sget-boolean p1, Ljz8/d;->a:Z

    .line 17367060
    .line 17367061
    if-eqz p1, :cond_3

    .line 17367062
    .line 17367063
    const p1, 0x63e83cfe

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    check-cast p1, Ls0d/n3;

    .line 17367071
    .line 17367072
    invoke-interface {p1}, Ls0d/n3;->f()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    if-eqz p1, :cond_2

    .line 17367077
    .line 17367078
    iget-object p1, p0, Ld8f/u$a;->b:Ld8f/u;

    .line 17367079
    .line 17367080
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    const-class v0, Ld8f/u;

    .line 17367084
    .line 17367085
    const-string v1, "2"

    .line 17367086
    .line 17367087
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367092
    .line 17367093
    if-eq v0, v1, :cond_1

    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_1
    iget-object p1, p1, Ld8f/u;->x:Ltek/u;

    .line 17367097
    .line 17367098
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v0

    .line 17367102
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 17367103
    .line 17367104
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367105
    .line 17367106
    .line 17367107
    move-result p1

    .line 17367108
    if-eqz p1, :cond_2

    .line 17367109
    .line 17367110
    new-instance p1, Ld8f/t;

    .line 17367111
    .line 17367112
    iget-object v0, p0, Ld8f/u$a;->b:Ld8f/u;

    .line 17367113
    .line 17367114
    invoke-direct {p1, v0}, Ld8f/t;-><init>(Ld8f/u;)V

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-static {p1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17367118
    .line 17367119
    .line 17367120
    goto :goto_1

    .line 17367121
    :cond_2
    iget-object p1, p0, Ld8f/u$a;->b:Ld8f/u;

    .line 17367122
    .line 17367123
    invoke-virtual {p1}, Ld8f/u;->Je()V

    .line 17367124
    .line 17367125
    .line 17367126
    :cond_3
    :goto_1
    return-void
.end method
