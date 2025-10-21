.class public final synthetic Ljke/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/util/k$b;


# instance fields
.field public final synthetic a:Ljke/e;


# direct methods
.method public synthetic constructor <init>(Ljke/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljke/d;->a:Ljke/e;

    return-void
.end method


# virtual methods
.method public final a(Lf6/f;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ljke/d;->a:Ljke/e;

    .line 17367041
    .line 17367042
    iget-object v0, v0, Ljke/e;->a:Ljke/f;

    .line 17367043
    .line 17367044
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    check-cast v0, Ljke/r;

    .line 17367049
    .line 17367050
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367051
    .line 17367052
    .line 17367053
    const-class v1, Ljke/r;

    .line 17367054
    .line 17367055
    const-string v2, "7"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_0

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_0
    const-string v1, "lottie"

    .line 17367065
    .line 17367066
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object v0, v0, Ljke/r;->i:Lfkb/a;

    .line 17367070
    .line 17367071
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_0
    return-void
.end method
