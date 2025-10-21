.class public Lcv8/b$b;
.super Lfx8/g$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcv8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfx8/g$a<",
        "Lcv8/b$b;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Lhv8/a;

.field public i:Liu8/a;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lfx8/g$a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c()Lfx8/g$a;
    .locals 0

    return-object p0
.end method

.method public h()Lcv8/b;
    .locals 2

    .line 131072
    const-class v0, Lcv8/b$b;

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
    check-cast v0, Lcv8/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcv8/b;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-direct {v0, p0, v1}, Lcv8/b;-><init>(Lcv8/b$b;Lcv8/b$a;)V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method

.method public i(Liu8/a;)Lcv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcv8/b$b;->i:Liu8/a;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public j(Z)Lcv8/b$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcv8/b$b;->j:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcv8/b$b;->l:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcv8/b$b;->o:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public m(I)Lcv8/b$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcv8/b$b;->n:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcv8/b$b;->m:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public o(Lhv8/a;)Lcv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcv8/b$b;->h:Lhv8/a;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcv8/b$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcv8/b$b;->k:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method
