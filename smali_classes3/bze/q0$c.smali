.class public Lbze/q0$c;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbze/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbze/q0;


# direct methods
.method public constructor <init>(Lbze/q0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/q0$c;->a:Lbze/q0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 17367040
    const-class v0, Lbze/q0$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x0

    .line 17367052
    cmpl-float p1, p1, v0

    .line 17367053
    .line 17367054
    if-nez p1, :cond_2

    .line 17367055
    .line 17367056
    iget-object p1, p0, Lbze/q0$c;->a:Lbze/q0;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lbze/q0;->Qe()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-nez p1, :cond_2

    .line 17367063
    .line 17367064
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    const-class v1, Lbze/t1;

    .line 17367073
    .line 17367074
    const-string v2, "8"

    .line 17367075
    .line 17367076
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    if-eqz p1, :cond_1

    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    invoke-static {v0}, Lgc9/a;->s0(Z)V

    .line 17367084
    .line 17367085
    .line 17367086
    :goto_0
    iget-object p1, p0, Lbze/q0$c;->a:Lbze/q0;

    .line 17367087
    .line 17367088
    iget-object p1, p1, Lbze/q0;->P:Ljava/lang/Runnable;

    .line 17367089
    .line 17367090
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367091
    .line 17367092
    .line 17367093
    :cond_2
    return-void
.end method
