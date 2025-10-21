.class public Lvsb/d;
.super Lvsb/a;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lvsb/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lvsb/d;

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
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lvsb/d;->h:I

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvsb/d;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvsb/d;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lvsb/d;->g:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Lvsb/d;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Lvsb/d;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public f()I
    .locals 1

    .line 0
    iget v0, p0, Lvsb/d;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lvsb/d;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public h(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lvsb/d;->g:J

    .line 16842753
    .line 16842754
    return-void
.end method
