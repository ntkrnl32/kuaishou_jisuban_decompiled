.class public final Lezf/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lezf/b$a;
    }
.end annotation


# static fields
.field public static final w:Lezf/b$a;


# instance fields
.field public final t:Lqq9/h;

.field public final u:Landroid/content/SharedPreferences;

.field public final v:Lezf/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lezf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lezf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lezf/b;->w:Lezf/b$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 17367040
    const-string v0, "containerController"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lezf/b;->t:Lqq9/h;

    .line 17367049
    .line 17367050
    const-string p1, "Consume_Default"

    .line 17367051
    .line 17367052
    const/4 v0, 0x0

    .line 17367053
    invoke-static {p1, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const-string v0, "get(\"Consume_Default\", 0)"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    check-cast p1, Landroid/content/SharedPreferences;

    .line 17367063
    .line 17367064
    iput-object p1, p0, Lezf/b;->u:Landroid/content/SharedPreferences;

    .line 17367065
    .line 17367066
    new-instance p1, Lezf/b$b;

    .line 17367067
    .line 17367068
    invoke-direct {p1, p0}, Lezf/b$b;-><init>(Lezf/b;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iput-object p1, p0, Lezf/b;->v:Lezf/b$b;

    .line 17367072
    .line 17367073
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lezf/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lezf/b;->t:Lqq9/h;

    .line 12
    .line 13
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lezf/b;->v:Lezf/b$b;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lzq9/b;->l(Lzq9/e;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lezf/b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lezf/b;->t:Lqq9/h;

    .line 12
    .line 13
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lezf/b;->v:Lezf/b$b;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lzq9/b;->a(Lzq9/e;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
