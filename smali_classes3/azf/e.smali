.class public final Lazf/e;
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
.field public final synthetic b:Lazf/a;


# direct methods
.method public constructor <init>(Lazf/a;)V
    .locals 0

    iput-object p1, p0, Lazf/e;->b:Lazf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lyyf/a;

    .line 17367041
    .line 17367042
    const-class v0, Lazf/e;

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
    const-string v0, "<anonymous parameter 0>"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object p1, p0, Lazf/e;->b:Lazf/a;

    .line 17367059
    .line 17367060
    iget-object p1, p1, Lazf/a;->d:Ljd8/a;

    .line 17367061
    .line 17367062
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    const-class v0, Ljd8/a;

    .line 17367066
    .line 17367067
    const-string v1, "3"

    .line 17367068
    .line 17367069
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v0

    .line 17367073
    if-eqz v0, :cond_1

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const-string v0, "HomeRedPointValidVisitLogger"

    .line 17367077
    .line 17367078
    const-string v1, "reportValidVisitNow"

    .line 17367079
    .line 17367080
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object v0, p1, Ljd8/a;->a:Ljd8/a$b;

    .line 17367084
    .line 17367085
    if-eqz v0, :cond_2

    .line 17367086
    .line 17367087
    invoke-virtual {v0}, Ljd8/a$b;->run()V

    .line 17367088
    .line 17367089
    .line 17367090
    :cond_2
    invoke-virtual {p1}, Ljd8/a;->a()V

    .line 17367091
    .line 17367092
    .line 17367093
    :goto_0
    return-void
.end method
