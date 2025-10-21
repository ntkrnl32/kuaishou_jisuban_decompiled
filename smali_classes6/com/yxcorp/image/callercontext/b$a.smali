.class public Lcom/yxcorp/image/callercontext/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/callercontext/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Ljava/lang/Object;

.field public c:Lcom/yxcorp/image/callercontext/ImageSource;

.field public d:Ljava/lang/String;

.field public e:Lcom/yxcorp/image/callercontext/SubSolution;

.field public f:Ljava/lang/String;

.field public g:Lcom/yxcorp/image/callercontext/UpBizFt;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/image/callercontext/b$a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/yxcorp/image/callercontext/b$a;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    const/4 v0, -0x1

    .line 327699
    iput v0, p0, Lcom/yxcorp/image/callercontext/b$a;->l:I

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/image/callercontext/b;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/image/callercontext/b$a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/yxcorp/image/callercontext/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/yxcorp/image/callercontext/b;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lcom/yxcorp/image/callercontext/b;-><init>(Lcom/yxcorp/image/callercontext/b$a;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/image/callercontext/b$a;->d:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/image/callercontext/b$a;->h:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/image/callercontext/b$a;->f:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/image/callercontext/b$a;->c:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public f(Lcom/yxcorp/image/callercontext/SubSolution;)Lcom/yxcorp/image/callercontext/b$a;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/image/callercontext/b$a;->e:Lcom/yxcorp/image/callercontext/SubSolution;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public g(Lcom/yxcorp/image/callercontext/UpBizFt;)Lcom/yxcorp/image/callercontext/b$a;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/image/callercontext/b$a;->g:Lcom/yxcorp/image/callercontext/UpBizFt;

    .line 17039361
    .line 17039362
    return-object p0
.end method
