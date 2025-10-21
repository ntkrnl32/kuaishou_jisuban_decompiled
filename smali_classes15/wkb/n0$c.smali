.class public final Lwkb/n0$c;
.super Lbnb/q0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/n0;->f(Landroid/view/View;Landroid/view/ViewGroup;Lgkb/g;Lcom/kwai/slide/play/detail/common/information/caption/l;Lgkb/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgkb/q;

.field public final synthetic d:Lwkb/n0;


# direct methods
.method public constructor <init>(Lgkb/q;Lwkb/n0;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lwkb/n0$c;->c:Lgkb/q;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lwkb/n0$c;->d:Lwkb/n0;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Lbnb/q0;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lwkb/n0$c;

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
    const-string/jumbo v0, "v"

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    iget-object p1, p0, Lwkb/n0$c;->c:Lgkb/q;

    .line 17367058
    .line 17367059
    sget-object v0, Lwkb/m0;->a:Lgkb/a0;

    .line 17367060
    .line 17367061
    const-string v1, "CAPTION_CLICK"

    .line 17367062
    .line 17367063
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    new-instance v1, Lwkb/a;

    .line 17367067
    .line 17367068
    iget-object v2, p0, Lwkb/n0$c;->d:Lwkb/n0;

    .line 17367069
    .line 17367070
    iget-boolean v2, v2, Lwkb/n0;->f:Z

    .line 17367071
    .line 17367072
    invoke-direct {v1, v2}, Lwkb/a;-><init>(Z)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    iget-object p1, p0, Lwkb/n0$c;->d:Lwkb/n0;

    .line 17367079
    .line 17367080
    iget-boolean v0, p1, Lwkb/n0;->f:Z

    .line 17367081
    .line 17367082
    if-eqz v0, :cond_1

    .line 17367083
    .line 17367084
    const/4 v0, 0x0

    .line 17367085
    iput-boolean v0, p1, Lwkb/n0;->f:Z

    .line 17367086
    .line 17367087
    iget-object p1, p0, Lwkb/n0$c;->c:Lgkb/q;

    .line 17367088
    .line 17367089
    sget-object v0, Lwkb/m0;->b:Lgkb/a0;

    .line 17367090
    .line 17367091
    const-string v1, "CAPTION_UNFOLD_CLICK"

    .line 17367092
    .line 17367093
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_1
    return-void
.end method
