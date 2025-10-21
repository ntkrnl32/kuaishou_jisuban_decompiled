.class public final Lihe/b;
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
.field public final synthetic b:Lihe/a;


# direct methods
.method public constructor <init>(Lihe/a;)V
    .locals 0

    iput-object p1, p0, Lihe/b;->b:Lihe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lnkb/a;

    .line 17367041
    .line 17367042
    const-class v0, Lihe/b;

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
    iget-object v0, p0, Lihe/b;->b:Lihe/a;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lnkb/a;->a()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v1

    .line 17367059
    iput v1, v0, Lihe/a;->F:I

    .line 17367060
    .line 17367061
    iget-object v0, p0, Lihe/b;->b:Lihe/a;

    .line 17367062
    .line 17367063
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    check-cast v0, Lnkb/b;

    .line 17367068
    .line 17367069
    const-string v1, "event"

    .line 17367070
    .line 17367071
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v0, p1}, Lnkb/b;->u(Lnkb/a;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    return-void
.end method
