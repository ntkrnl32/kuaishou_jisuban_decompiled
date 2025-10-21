.class public Lwsb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwsb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lwsb/a$a;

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
    iput-boolean v0, p0, Lwsb/a$a;->a:Z

    .line 327696
    .line 327697
    iput-boolean v0, p0, Lwsb/a$a;->b:Z

    .line 327698
    .line 327699
    iput-boolean v0, p0, Lwsb/a$a;->c:Z

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public a()Lwsb/a;
    .locals 2

    .line 327680
    const-class v0, Lwsb/a$a;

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
    check-cast v0, Lwsb/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lwsb/a;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lwsb/a;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    iget-boolean v1, p0, Lwsb/a$a;->a:Z

    .line 327701
    .line 327702
    iput-boolean v1, v0, Lwsb/a;->a:Z

    .line 327703
    .line 327704
    iget-boolean v1, p0, Lwsb/a$a;->b:Z

    .line 327705
    .line 327706
    iput-boolean v1, v0, Lwsb/a;->b:Z

    .line 327707
    .line 327708
    iget-boolean v1, p0, Lwsb/a$a;->c:Z

    .line 327709
    .line 327710
    iput-boolean v1, v0, Lwsb/a;->c:Z

    .line 327711
    .line 327712
    return-object v0
.end method

.method public b(Z)Lwsb/a$a;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lwsb/a$a;->a:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public c(Z)Lwsb/a$a;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lwsb/a$a;->b:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public d(Z)Lwsb/a$a;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lwsb/a$a;->c:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method
