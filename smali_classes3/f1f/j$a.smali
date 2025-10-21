.class public Lf1f/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1f/j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lf1f/j;


# direct methods
.method public constructor <init>(Lf1f/j;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf1f/j$a;->b:Lf1f/j;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/String;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367043
    .line 17367044
    const-class v1, Lf1f/j$a;

    .line 17367045
    .line 17367046
    const-string v2, "1"

    .line 17367047
    .line 17367048
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367049
    .line 17367050
    .line 17367051
    move-result-object v1

    .line 17367052
    if-eq v1, v0, :cond_0

    .line 17367053
    .line 17367054
    check-cast v1, Ltek/q1;

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    iget-object v1, p0, Lf1f/j$a;->b:Lf1f/j;

    .line 17367058
    .line 17367059
    iget-object v1, v1, Lf1f/j;->b:Lf1f/h;

    .line 17367060
    .line 17367061
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    const-class v2, Lf1f/h;

    .line 17367065
    .line 17367066
    const-string v3, "13"

    .line 17367067
    .line 17367068
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    if-eq v2, v0, :cond_1

    .line 17367073
    .line 17367074
    check-cast v2, Ltek/q1;

    .line 17367075
    .line 17367076
    move-object v1, v2

    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    iget-object v2, v1, Lf1f/h;->x:Ljava/lang/String;

    .line 17367083
    .line 17367084
    const/4 v3, 0x0

    .line 17367085
    new-array v3, v3, [Ljava/lang/Object;

    .line 17367086
    .line 17367087
    invoke-virtual {v0, v2, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367088
    .line 17367089
    .line 17367090
    const-string v0, "error"

    .line 17367091
    .line 17367092
    invoke-virtual {v1, v0, p1}, Lf1f/h;->Le(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    const/4 p1, 0x0

    .line 17367096
    move-object v1, p1

    .line 17367097
    :goto_0
    return-object v1
.end method
