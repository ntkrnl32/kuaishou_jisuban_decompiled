.class public Lsdj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:F

.field public c:I

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lsdj/a;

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
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lsdj/a;->a:I

    .line 327696
    .line 327697
    const/high16 v1, -0x40800000    # -1.0f

    .line 327698
    .line 327699
    iput v1, p0, Lsdj/a;->b:F

    .line 327700
    .line 327701
    iput v0, p0, Lsdj/a;->c:I

    .line 327702
    .line 327703
    iput v0, p0, Lsdj/a;->d:I

    .line 327704
    .line 327705
    iput v0, p0, Lsdj/a;->e:I

    .line 327706
    .line 327707
    const/4 v0, 0x0

    .line 327708
    iput-boolean v0, p0, Lsdj/a;->f:Z

    .line 327709
    .line 327710
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lsdj/a;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lsdj/a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lsdj/a;->f:Z

    .line 65537
    .line 65538
    return v0
.end method
