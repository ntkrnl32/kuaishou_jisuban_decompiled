.class public Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/login/model/BindPhoneParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public a:I

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:J

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;

.field public v:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;

.field public w:Ljava/lang/String;

.field public x:I

.field public y:I

.field public z:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->c:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-direct {v0, p0, v1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;-><init>(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;Lcom/kwai/feature/api/social/login/model/BindPhoneParams$a;)V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method

.method public b(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->c:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->v:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->p:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->j:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->z:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->d:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public h(I)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->i:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public i(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->g:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public j(I)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public k(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->h:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public l(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->u:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$ActionBarType;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public m(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->b:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public n(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->f:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public o(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->e:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public p(J)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->o:J

    .line 16973825
    .line 16973826
    return-object p0
.end method
