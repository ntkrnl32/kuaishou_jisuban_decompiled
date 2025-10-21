.class public Lxme/e0$b;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxme/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxme/e0;


# direct methods
.method public constructor <init>(Lxme/e0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxme/e0$b;->a:Lxme/e0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public f(F)V
    .locals 2

    .line 17367040
    const-class v0, Lxme/e0$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lxme/e0$b;->a:Lxme/e0;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    check-cast p1, Lslb/e0;

    .line 17367058
    .line 17367059
    const/4 v0, 0x0

    .line 17367060
    invoke-virtual {p1, v0}, Lslb/e0;->o(Z)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Lxme/e0$b;->a:Lxme/e0;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Lslb/e0;

    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0}, Lslb/e0;->p(Z)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method
