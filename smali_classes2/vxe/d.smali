.class public final Lvxe/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvxe/d;

.field public static b:I = -0x1

.field public static c:I = 0x0

.field public static d:I = 0x0

.field public static e:I = 0x0

.field public static f:I = 0x0

.field public static g:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvxe/d;

    invoke-direct {v0}, Lvxe/d;-><init>()V

    sput-object v0, Lvxe/d;->a:Lvxe/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()I
    .locals 1

    .line 65536
    sget v0, Lvxe/d;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public static final b()I
    .locals 1

    .line 65536
    sget v0, Lvxe/d;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public static final c()I
    .locals 1

    .line 65536
    sget v0, Lvxe/d;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public static final d()I
    .locals 1

    .line 65536
    sget v0, Lvxe/d;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public static final e()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lvxe/d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lkea/i;->t()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lkea/i;->i()V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    return-void
.end method

.method public static final f(I)V
    .locals 0

    .line 16777216
    sput p0, Lvxe/d;->d:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public static final g(I)V
    .locals 0

    .line 16777216
    sput p0, Lvxe/d;->b:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public static final h(I)V
    .locals 0

    .line 16777216
    sput p0, Lvxe/d;->f:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public static final i(I)V
    .locals 0

    .line 16777216
    sput p0, Lvxe/d;->c:I

    .line 16777217
    .line 16777218
    return-void
.end method
