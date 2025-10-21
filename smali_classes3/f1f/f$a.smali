.class public Lf1f/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1f/f;->run()V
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
.field public final synthetic b:Lf1f/f;


# direct methods
.method public constructor <init>(Lf1f/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf1f/f$a;->b:Lf1f/f;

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
    const-class v1, Lf1f/f$a;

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
    iget-object v1, p0, Lf1f/f$a;->b:Lf1f/f;

    .line 17367058
    .line 17367059
    iget-object v1, v1, Lf1f/f;->b:Lf1f/e;

    .line 17367060
    .line 17367061
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    const-class v2, Lf1f/e;

    .line 17367065
    .line 17367066
    const-string v3, "5"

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
    const-string v0, "error"

    .line 17367079
    .line 17367080
    invoke-virtual {v1, v0, p1}, Lf1f/e;->Ke(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    const/4 p1, 0x0

    .line 17367084
    move-object v1, p1

    .line 17367085
    :goto_0
    return-object v1
.end method
