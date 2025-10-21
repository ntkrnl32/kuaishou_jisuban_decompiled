.class public final Leje/h;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Leje/d;


# direct methods
.method public constructor <init>(Leje/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Leje/h;->c:Leje/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Leje/h;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Leje/h;->c:Leje/d;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    sget-object v0, Leje/d;->t:Leje/d$a;

    .line 17367058
    .line 17367059
    invoke-virtual {v0}, Leje/d$a;->b()Lgkb/a0;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    iget-object v1, p0, Leje/h;->c:Leje/d;

    .line 17367064
    .line 17367065
    iget-object v1, v1, Leje/d;->s:Ljava/lang/String;

    .line 17367066
    .line 17367067
    if-nez v1, :cond_1

    .line 17367068
    .line 17367069
    const-string v1, ""

    .line 17367070
    .line 17367071
    :cond_1
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method
