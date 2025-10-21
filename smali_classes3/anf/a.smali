.class public final synthetic Lanf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/helper/h$b;


# instance fields
.field public final synthetic a:Lanf/b;


# direct methods
.method public synthetic constructor <init>(Lanf/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanf/a;->a:Lanf/b;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Lanf/a;->a:Lanf/b;

    .line 17367041
    .line 17367042
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    if-eqz p1, :cond_0

    .line 17367046
    .line 17367047
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-wide v1

    .line 17367051
    iput-wide v1, v0, Lanf/b;->x:J

    .line 17367052
    .line 17367053
    goto :goto_0

    .line 17367054
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v1

    .line 17367058
    iget-wide v3, v0, Lanf/b;->x:J

    .line 17367059
    .line 17367060
    sub-long/2addr v1, v3

    .line 17367061
    iput-wide v1, v0, Lanf/b;->y:J

    .line 17367062
    .line 17367063
    iget-boolean p1, v0, Lanf/b;->z:Z

    .line 17367064
    .line 17367065
    if-nez p1, :cond_1

    .line 17367066
    .line 17367067
    const p1, 0x3f862f0c

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    check-cast p1, Leqf/b;

    .line 17367075
    .line 17367076
    iget-wide v0, v0, Lanf/b;->y:J

    .line 17367077
    .line 17367078
    invoke-interface {p1, v0, v1}, Leqf/b;->a(J)V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_1
    :goto_0
    return-void
.end method
