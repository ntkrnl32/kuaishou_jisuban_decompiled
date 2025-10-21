.class public Lmc5/x$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmc5/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmc5/x;


# direct methods
.method public constructor <init>(Lmc5/x;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lmc5/x$a;->b:Lmc5/x;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 0
    const-class v0, Lmc5/x$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lmc5/x$a;->b:Lmc5/x;

    .line 12
    .line 13
    iget-object v0, v0, Lmc5/d0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lmc5/x$a;->b:Lmc5/x;

    .line 22
    .line 23
    iget-object v0, v0, Lmc5/x;->N:Lax7/o;

    .line 24
    .line 25
    const-string v1, "-"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lax7/o;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lmc5/x$a;->b:Lmc5/x;

    .line 31
    .line 32
    iget-object v1, v0, Lmc5/d0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33
    .line 34
    iget-object v0, v0, Lmc5/x;->P:Leca/d;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J1(Leca/d;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lmc5/x$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lmc5/x$a;->b:Lmc5/x;

    .line 12
    .line 13
    iget-object v1, v0, Lmc5/d0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 14
    .line 15
    iget-object v0, v0, Lmc5/x;->P:Leca/d;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f2(Leca/d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
