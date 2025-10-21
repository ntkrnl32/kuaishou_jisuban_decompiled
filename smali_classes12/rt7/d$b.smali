.class public Lrt7/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrt7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Ljava/lang/Throwable;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lrt7/d$b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v0, "KSTLOG"

    .line 131087
    .line 131088
    iput-object v0, p0, Lrt7/d$b;->a:Ljava/lang/String;

    .line 131089
    .line 131090
    const-string v0, "D"

    .line 131091
    .line 131092
    iput-object v0, p0, Lrt7/d$b;->b:Ljava/lang/String;

    .line 131093
    .line 131094
    const/4 v0, 0x2

    .line 131095
    iput v0, p0, Lrt7/d$b;->j:I

    .line 131096
    .line 131097
    return-void
.end method


# virtual methods
.method public a()Lrt7/d;
    .locals 2

    .line 131072
    const-class v0, Lrt7/d$b;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    check-cast v0, Lrt7/d;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lrt7/d;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-direct {v0, p0, v1}, Lrt7/d;-><init>(Lrt7/d$b;Lrt7/d$a;)V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lrt7/d$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lrt7/d$b;->d:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lrt7/d$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lrt7/d$b;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(J)Lrt7/d$b;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lrt7/d$b;->n:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public varargs e([Ljava/lang/String;)Lrt7/d$b;
    .locals 2

    .line 17104896
    const-class v0, Lrt7/d$b;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lrt7/d$b;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    new-instance v0, Ljava/util/ArrayList;

    .line 17104914
    .line 17104915
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17104920
    .line 17104921
    .line 17104922
    iput-object v0, p0, Lrt7/d$b;->c:Ljava/util/List;

    .line 17104923
    .line 17104924
    :cond_1
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lrt7/d$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lrt7/d$b;->k:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lrt7/d$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lrt7/d$b;->l:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method
