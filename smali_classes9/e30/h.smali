.class public abstract Le30/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:La30/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Ld30/b;

.field public d:Z


# direct methods
.method public constructor <init>(La30/a;Ljava/lang/String;)V
    .locals 2
    .param p1    # La30/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Le30/h;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Le30/h;->a:La30/a;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Le30/h;->b:Ljava/lang/String;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public n()V
    .locals 2

    .line 262144
    const-class v0, Le30/h;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Le30/h;->c:Ld30/b;

    .line 262157
    .line 262158
    iget-object v1, p0, Le30/h;->a:La30/a;

    .line 262159
    .line 262160
    invoke-interface {v1, v0, v0}, La30/a;->y(Ljava/lang/String;Ld30/b;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 262164
    .line 262165
    invoke-interface {v0}, La30/a;->release()V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method
