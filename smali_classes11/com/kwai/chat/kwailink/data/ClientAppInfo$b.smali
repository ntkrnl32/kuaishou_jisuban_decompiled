.class public Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/data/ClientAppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lcom/kwai/chat/kwailink/constants/Environment;

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->a:I

    .line 16
    .line 17
    iput v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->b:I

    .line 18
    .line 19
    const-string v0, "N/A"

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->e:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->f:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->g:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->h:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->i:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->j:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->k:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v0, Lcom/kwai/chat/kwailink/constants/Environment;->PRODUCTION:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->l:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->m:Ljava/util/Map;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/chat/kwailink/data/ClientAppInfo;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;-><init>(Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;Lcom/kwai/chat/kwailink/data/ClientAppInfo$a;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->c:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->f:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->e:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->d:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->g:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public g(Ljava/util/Map;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->m:Ljava/util/Map;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public h(Lcom/kwai/chat/kwailink/constants/Environment;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->l:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->i:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->j:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->h:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method
