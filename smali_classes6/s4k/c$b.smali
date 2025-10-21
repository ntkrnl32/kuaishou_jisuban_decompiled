.class public Ls4k/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls4k/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ls4k/c$b;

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
    const/16 v0, 0x118

    .line 327695
    .line 327696
    iput v0, p0, Ls4k/c$b;->j:I

    .line 327697
    .line 327698
    const/4 v0, 0x1

    .line 327699
    iput-boolean v0, p0, Ls4k/c$b;->k:Z

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ls4k/c$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ls4k/c$b;"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Ls4k/c$b;->e:Ljava/util/List;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public b(Ljava/util/List;)Ls4k/c$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ls4k/c$b;"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Ls4k/c$b;->d:Ljava/util/List;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public c(J)Ls4k/c$b;
    .locals 0

    .line 17039360
    iput-wide p1, p0, Ls4k/c$b;->c:J

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public d(Ljava/lang/String;)Ls4k/c$b;
    .locals 0

    .line 17039360
    iput-object p1, p0, Ls4k/c$b;->n:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public e(Z)Ls4k/c$b;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Ls4k/c$b;->f:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public f(Z)Ls4k/c$b;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Ls4k/c$b;->m:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public g(J)Ls4k/c$b;
    .locals 0

    .line 17039360
    iput-wide p1, p0, Ls4k/c$b;->a:J

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public h(J)Ls4k/c$b;
    .locals 0

    .line 17039360
    iput-wide p1, p0, Ls4k/c$b;->b:J

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public i(Z)Ls4k/c$b;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Ls4k/c$b;->l:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public j(Z)Ls4k/c$b;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Ls4k/c$b;->k:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method
