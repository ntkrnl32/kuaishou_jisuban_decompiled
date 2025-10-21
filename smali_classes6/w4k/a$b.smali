.class public Lw4k/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw4k/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:J

.field public n:J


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
.method public a()Lw4k/a;
    .locals 2

    .line 327680
    const-class v0, Lw4k/a$b;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    check-cast v0, Lw4k/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lw4k/a;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    invoke-direct {v0, p0, v1}, Lw4k/a;-><init>(Lw4k/a$b;Lw4k/a$a;)V

    .line 327699
    .line 327700
    .line 327701
    return-object v0
.end method

.method public b(Z)Lw4k/a$b;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lw4k/a$b;->a:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public c(Z)Lw4k/a$b;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lw4k/a$b;->b:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public d(Ljava/lang/String;I)Lw4k/a$b;
    .locals 0

    .line 33554432
    iput-object p1, p0, Lw4k/a$b;->f:Ljava/lang/String;

    .line 33554433
    .line 33554434
    iput p2, p0, Lw4k/a$b;->g:I

    .line 33554435
    .line 33554436
    return-object p0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;I)Lw4k/a$b;
    .locals 0

    .line 50462720
    iput-object p1, p0, Lw4k/a$b;->i:Ljava/lang/String;

    .line 50462721
    .line 50462722
    iput-object p2, p0, Lw4k/a$b;->k:Ljava/lang/String;

    .line 50462723
    .line 50462724
    iput p3, p0, Lw4k/a$b;->l:I

    .line 50462725
    .line 50462726
    return-object p0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Lw4k/a$b;
    .locals 0

    .line 33554432
    iput-object p1, p0, Lw4k/a$b;->d:Ljava/lang/String;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lw4k/a$b;->e:Ljava/lang/String;

    .line 33554435
    .line 33554436
    return-object p0
.end method

.method public g(Z)Lw4k/a$b;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lw4k/a$b;->c:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lw4k/a$b;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lw4k/a$b;->j:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-object p0
.end method
