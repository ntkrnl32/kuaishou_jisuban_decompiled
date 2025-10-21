.class public final Ljyf/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljyf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/Long;

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 20905984
    const-string v0, "userId"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Ljyf/e$a;->a:Ljava/lang/String;

    .line 20905993
    .line 20905994
    const/4 p1, 0x1

    .line 20905995
    iput p1, p0, Ljyf/e$a;->c:I

    .line 20905996
    .line 20905997
    const/16 p1, 0x14

    .line 20905998
    .line 20905999
    iput p1, p0, Ljyf/e$a;->f:I

    .line 20906000
    .line 20906001
    return-void
.end method


# virtual methods
.method public final a()Ljyf/e;
    .locals 2

    .line 0
    const-class v0, Ljyf/e$a;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Ljyf/e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljyf/e;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Ljyf/e;-><init>(Ljyf/e$a;Lrfk/u;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final b(I)Ljyf/e$a;
    .locals 0

    .line 17170432
    iput p1, p0, Ljyf/e$a;->f:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final c(I)Ljyf/e$a;
    .locals 0

    .line 17170432
    iput p1, p0, Ljyf/e$a;->h:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final d(I)Ljyf/e$a;
    .locals 0

    .line 17170432
    iput p1, p0, Ljyf/e$a;->b:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final e(Z)Ljyf/e$a;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Ljyf/e$a;->l:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final f(Z)Ljyf/e$a;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Ljyf/e$a;->m:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final g(Ljava/lang/Long;)Ljyf/e$a;
    .locals 0

    .line 17170432
    iput-object p1, p0, Ljyf/e$a;->i:Ljava/lang/Long;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final h(I)Ljyf/e$a;
    .locals 0

    .line 17170432
    iput p1, p0, Ljyf/e$a;->c:I

    .line 17170433
    .line 17170434
    return-object p0
.end method
