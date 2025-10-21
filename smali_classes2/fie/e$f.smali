.class public final Lfie/e$f;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfie/e;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfie/e;


# direct methods
.method public constructor <init>(Lfie/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfie/e$f;->a:Lfie/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 17367040
    const-class v0, Lfie/e$f;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    iget-object v0, p0, Lfie/e$f;->a:Lfie/e;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    check-cast v0, Ltkb/j;

    .line 17367058
    .line 17367059
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17367060
    .line 17367061
    const/4 v2, 0x1

    .line 17367062
    cmpg-float p1, p1, v1

    .line 17367063
    .line 17367064
    if-nez p1, :cond_1

    .line 17367065
    .line 17367066
    const/4 p1, 0x1

    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    const/4 p1, 0x0

    .line 17367069
    :goto_0
    xor-int/2addr p1, v2

    .line 17367070
    invoke-virtual {v0, p1}, Ltkb/j;->r(Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public f(F)V
    .locals 3

    .line 17367040
    const-class v0, Lfie/e$f;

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
    iget-object v0, p0, Lfie/e$f;->a:Lfie/e;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    check-cast v0, Ltkb/j;

    .line 17367058
    .line 17367059
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17367060
    .line 17367061
    const/4 v2, 0x1

    .line 17367062
    cmpg-float p1, p1, v1

    .line 17367063
    .line 17367064
    if-nez p1, :cond_1

    .line 17367065
    .line 17367066
    const/4 p1, 0x1

    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    const/4 p1, 0x0

    .line 17367069
    :goto_0
    xor-int/2addr p1, v2

    .line 17367070
    invoke-virtual {v0, p1}, Ltkb/j;->r(Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method
