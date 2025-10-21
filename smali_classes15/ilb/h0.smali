.class public final Lilb/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lilb/h0;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lilb/h0;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()V
    .locals 2

    .line 327680
    const-class v0, Lilb/h0;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lilb/h0;->e()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lilb/h0;->a:Z

    .line 327696
    .line 327697
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    iput-boolean v0, p0, Lilb/h0;->a:Z

    .line 16842754
    .line 16842755
    iput p1, p0, Lilb/h0;->b:I

    .line 16842756
    .line 16842757
    return-void
.end method

.method public final e()V
    .locals 1

    .line 196608
    const/4 v0, 0x0

    .line 196609
    iput-boolean v0, p0, Lilb/h0;->a:Z

    .line 196610
    .line 196611
    iput v0, p0, Lilb/h0;->b:I

    .line 196612
    .line 196613
    return-void
.end method
