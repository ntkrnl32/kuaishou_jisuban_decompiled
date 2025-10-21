.class public final synthetic Lrrf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrrf/j;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrrf/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrf/i;->b:Lrrf/j;

    iput-object p2, p0, Lrrf/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17367040
    iget-object v0, p0, Lrrf/i;->b:Lrrf/j;

    .line 17367041
    .line 17367042
    iget-object v4, p0, Lrrf/i;->c:Ljava/lang/String;

    .line 17367043
    .line 17367044
    check-cast p1, Ljava/lang/Throwable;

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367050
    .line 17367051
    const-string v2, "ChinaTelecom"

    .line 17367052
    .line 17367053
    if-eqz v1, :cond_0

    .line 17367054
    .line 17367055
    move-object v1, p1

    .line 17367056
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367057
    .line 17367058
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v1

    .line 17367062
    const v3, 0x4bedf

    .line 17367063
    .line 17367064
    .line 17367065
    if-ne v1, v3, :cond_0

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v2}, Lqrf/f;->b(Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const/4 v0, 0x1

    .line 17367071
    const/4 v2, 0x1

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_0
    invoke-virtual {v0, v2}, Lqrf/f;->a(Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    const/4 v0, 0x0

    .line 17367077
    const/4 v2, 0x0

    .line 17367078
    :goto_0
    const/4 v3, 0x0

    .line 17367079
    const/4 v5, 0x0

    .line 17367080
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v6

    .line 17367088
    const-string v1, "ChinaTelecom"

    .line 17367089
    .line 17367090
    invoke-static/range {v1 .. v6}, Ltrf/a;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    return-void
.end method
