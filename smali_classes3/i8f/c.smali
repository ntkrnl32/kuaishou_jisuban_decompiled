.class public final synthetic Li8f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li8f/g;


# direct methods
.method public synthetic constructor <init>(Li8f/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8f/c;->b:Li8f/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Li8f/c;->b:Li8f/g;

    .line 17367041
    .line 17367042
    check-cast p1, Lis0/k;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Li8f/g;

    .line 17367048
    .line 17367049
    const-string v2, "6"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-eqz v1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    if-nez p1, :cond_1

    .line 17367059
    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    iget-object v1, v0, Li8f/g;->v:Lgs0/i;

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lis0/k;->a()Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    invoke-virtual {v1, p1}, Lgs0/i;->u(Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v0}, Li8f/g;->Je()V

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_0
    return-void
.end method
