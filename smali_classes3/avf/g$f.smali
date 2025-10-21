.class public final Lavf/g$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lavf/g;->Re()V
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
.field public final synthetic b:Lavf/g;


# direct methods
.method public constructor <init>(Lavf/g;)V
    .locals 0

    iput-object p1, p0, Lavf/g$f;->b:Lavf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lp6f/d;

    .line 17367041
    .line 17367042
    const-class v0, Lavf/g$f;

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
    const-string v0, "event"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lp6f/d;->b()Ljava/lang/String;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    const-string v1, "event.event"

    .line 17367063
    .line 17367064
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    const/4 v1, 0x0

    .line 17367068
    const/4 v2, 0x2

    .line 17367069
    const/4 v3, 0x0

    .line 17367070
    const-string v4, "CreateOrder"

    .line 17367071
    .line 17367072
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v0

    .line 17367076
    if-eqz v0, :cond_2

    .line 17367077
    .line 17367078
    iget-object v0, p0, Lavf/g$f;->b:Lavf/g;

    .line 17367079
    .line 17367080
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    const-class v1, Lavf/g;

    .line 17367084
    .line 17367085
    const-string v2, "12"

    .line 17367086
    .line 17367087
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result p1

    .line 17367091
    if-eqz p1, :cond_1

    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_1
    invoke-virtual {v0}, Lavf/g;->Le()Lavf/b;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    iget-boolean p1, p1, Lavf/b;->orderCreated:Z

    .line 17367099
    .line 17367100
    iput-boolean p1, v0, Lavf/g;->x:Z

    .line 17367101
    .line 17367102
    :cond_2
    :goto_0
    return-void
.end method
