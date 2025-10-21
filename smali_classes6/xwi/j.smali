.class public Lxwi/j;
.super Lxwi/a;
.source "kSourceFile"


# static fields
.field public static final f:Z


# instance fields
.field public final e:Lxwi/a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const-string v1, "enableTouchDetectorGroupOpt"

    .line 327685
    .line 327686
    const/4 v2, 0x0

    .line 327687
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    sput-boolean v0, Lxwi/j;->f:Z

    .line 327692
    .line 327693
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Lxwi/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    sget-boolean v0, Lxwi/j;->f:Z

    .line 327684
    .line 327685
    if-eqz v0, :cond_0

    .line 327686
    .line 327687
    new-instance v0, Lxwi/t;

    .line 327688
    .line 327689
    invoke-direct {v0}, Lxwi/t;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    iput-object v0, p0, Lxwi/j;->e:Lxwi/a;

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    new-instance v0, Lxwi/o;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lxwi/o;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lxwi/j;->e:Lxwi/a;

    .line 327701
    .line 327702
    :goto_0
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lxwi/j;->e:Lxwi/a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lxwi/i;->e()Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 33751040
    iget-object v0, p0, Lxwi/j;->e:Lxwi/a;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lxwi/i;->k(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    return p1
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 33751040
    iget-object v0, p0, Lxwi/j;->e:Lxwi/a;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lxwi/i;->m(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    return p1
.end method

.method public q(ILxwi/i;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lxwi/j;->e:Lxwi/a;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lxwi/a;->q(ILxwi/i;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public r(Lxwi/i;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lxwi/j;->e:Lxwi/a;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lxwi/a;->r(Lxwi/i;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxwi/i;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lxwi/j;->e:Lxwi/a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lxwi/a;->s()Ljava/util/List;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public t(Lxwi/i;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lxwi/j;->e:Lxwi/a;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lxwi/a;->t(Lxwi/i;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
