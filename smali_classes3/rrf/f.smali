.class public final synthetic Lrrf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrrf/j;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lrrf/j;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrf/f;->b:Lrrf/j;

    iput-object p2, p0, Lrrf/f;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lrrf/f;->b:Lrrf/j;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lrrf/f;->c:Landroid/content/Context;

    .line 17367043
    .line 17367044
    check-cast p1, Ljava/lang/Throwable;

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    const v2, 0x392b9841

    .line 17367050
    .line 17367051
    .line 17367052
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v2

    .line 17367056
    check-cast v2, Lqrf/d;

    .line 17367057
    .line 17367058
    invoke-virtual {v2, v1}, Lqrf/d;->b(Landroid/content/Context;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    const-string v1, "ChinaTelecom"

    .line 17367070
    .line 17367071
    const/4 v2, 0x0

    .line 17367072
    const/4 v3, 0x0

    .line 17367073
    invoke-static {v1, v2, v3, v3, p1}, Ltrf/a;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v0, v1}, Lqrf/f;->a(Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method
