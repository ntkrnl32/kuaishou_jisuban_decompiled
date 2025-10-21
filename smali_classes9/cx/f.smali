.class public final Lcx/f;
.super Luw/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcx/f$a;
    }
.end annotation


# static fields
.field public static final z:Lcx/f$a;


# instance fields
.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/Object;

.field public t:Lfb7/h$a;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Lcx/b;

.field public x:Z

.field public y:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcx/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcx/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcx/f;->z:Lcx/f$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33685504
    const-string v0, "bundleId"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "data"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    sget-object v0, Lsw/r$c;->b:Lsw/r$c;

    .line 33685515
    .line 33685516
    invoke-direct {p0, v0}, Luw/c;-><init>(Lsw/r;)V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object p1, p0, Lcx/f;->r:Ljava/lang/String;

    .line 33685520
    .line 33685521
    iput-object p2, p0, Lcx/f;->s:Ljava/lang/Object;

    .line 33685522
    .line 33685523
    const-string p1, "dialog"

    .line 33685524
    .line 33685525
    iput-object p1, p0, Lcx/f;->u:Ljava/lang/String;

    .line 33685526
    .line 33685527
    const/4 p1, -0x1

    .line 33685528
    iput p1, p0, Lcx/f;->y:I

    .line 33685529
    .line 33685530
    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcx/f;->r:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcx/f;->s:Ljava/lang/Object;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final m()Lfb7/h$a;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcx/f;->t:Lfb7/h$a;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcx/f;->v:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final o()Lcx/b;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcx/f;->w:Lcx/b;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final p()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcx/f;->x:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final q(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcx/f;->v:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final r(Lcx/b;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcx/f;->w:Lcx/b;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcx/f;->y:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lcx/f;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "<set-?>"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iput-object p1, p0, Lcx/f;->u:Ljava/lang/String;

    .line 22020113
    .line 22020114
    return-void
.end method
