.class public final Lpje/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$f;


# instance fields
.field public final synthetic a:Lpje/a;


# direct methods
.method public constructor <init>(Lpje/a;)V
    .locals 0

    iput-object p1, p0, Lpje/h;->a:Lpje/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lpje/h;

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
    const-string v0, "it"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lpje/h;->a:Lpje/a;

    .line 17367057
    .line 17367058
    iget-object p1, p1, Lpje/a;->C:Lra8/a;

    .line 17367059
    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    const-string p1, "detailSlidePlaySceneRecord"

    .line 17367063
    .line 17367064
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    const/4 p1, 0x0

    .line 17367068
    :cond_1
    const/4 v0, 0x1

    .line 17367069
    const/16 v1, 0xc

    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0, v1}, Lra8/a;->b(ZI)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method
