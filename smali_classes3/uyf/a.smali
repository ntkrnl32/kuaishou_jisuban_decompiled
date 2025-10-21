.class public Luyf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final b:Lap8/a;

.field public c:Z

.field public d:[Ljava/lang/Object;

.field public e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Luyf/a;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance v0, Luyf/a$a;

    .line 17367055
    .line 17367056
    invoke-direct {v0, p0}, Luyf/a$a;-><init>(Luyf/a;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object v0, p0, Luyf/a;->e:Ljava/lang/Runnable;

    .line 17367060
    .line 17367061
    iput-object p1, p0, Luyf/a;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367062
    .line 17367063
    const p1, -0x28941475

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    check-cast p1, Lap8/a;

    .line 17367071
    .line 17367072
    iput-object p1, p0, Luyf/a;->b:Lap8/a;

    .line 17367073
    .line 17367074
    return-void
.end method
