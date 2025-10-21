.class public Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:I

.field public n:Z

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-direct {v0, p0, v1}, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;-><init>(Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$a;)V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method

.method public b(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->l:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->m:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->n:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->k:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(Z)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->j:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->g:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public j(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->h:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public k(I)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->o:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->c:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams$b;->d:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method
