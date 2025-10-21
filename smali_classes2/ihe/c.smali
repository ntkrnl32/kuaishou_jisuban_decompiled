.class public final Lihe/c;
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

    iput-object p1, p0, Lihe/c;->b:Lihe/a;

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
    const-class v0, Lihe/c;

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
    iget-object v0, p0, Lihe/c;->b:Lihe/a;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    check-cast v0, Lnkb/b;

    .line 17367060
    .line 17367061
    const-string v1, "it"

    .line 17367062
    .line 17367063
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    invoke-virtual {v0, p1}, Lnkb/b;->t(Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_0
    return-void
.end method
