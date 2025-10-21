.class public final Llze/r;
.super Landroidx/transition/d;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Llze/q;


# direct methods
.method public constructor <init>(Llze/q;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Llze/r;->a:Llze/q;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/transition/d;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(Landroidx/transition/Transition;)V
    .locals 2

    .line 17367040
    const-class v0, Llze/r;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "transition"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Llze/r;->a:Llze/q;

    .line 17367057
    .line 17367058
    iget-object p1, p1, Llze/q;->y:Landroid/view/ViewGroup;

    .line 17367059
    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    const-string p1, "mSerialBottomLayout"

    .line 17367063
    .line 17367064
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    const/4 p1, 0x0

    .line 17367068
    :cond_1
    invoke-static {p1}, Landroidx/transition/e;->d(Landroid/view/ViewGroup;)V

    .line 17367069
    .line 17367070
    .line 17367071
    return-void
.end method
