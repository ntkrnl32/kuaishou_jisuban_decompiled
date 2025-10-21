.class public final Lame/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lf6/v;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lame/h;


# direct methods
.method public constructor <init>(Lame/h;)V
    .locals 0

    iput-object p1, p0, Lame/j;->b:Lame/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lf6/f;

    .line 17367041
    .line 17367042
    const-class v0, Lame/j;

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
    iget-object v0, p0, Lame/j;->b:Lame/h;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    check-cast v0, Lilb/i0;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Lilb/i0;->t(Lf6/f;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Lame/j;->b:Lame/h;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    check-cast p1, Lilb/i0;

    .line 17367071
    .line 17367072
    const/4 v0, 0x1

    .line 17367073
    invoke-virtual {p1, v0}, Lilb/i0;->z(Z)V

    .line 17367074
    .line 17367075
    .line 17367076
    :goto_0
    return-void
.end method
