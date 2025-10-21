.class public final Lwvf/a$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwvf/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwvf/a;


# direct methods
.method public constructor <init>(Lwvf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwvf/a$b;->b:Lwvf/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 65536
    const-class v0, Lwvf/a$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "ShareSummerFeedPresenter"

    .line 65555
    .line 65556
    const-string v3, "becomesAttachedOnPageSelected"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lwvf/a$b;->b:Lwvf/a;

    .line 65562
    .line 65563
    const/4 v1, 0x1

    .line 65564
    iput-boolean v1, v0, Lwvf/a;->A:Z

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lwvf/a;->Le()I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    iget-object v1, p0, Lwvf/a$b;->b:Lwvf/a;

    .line 65571
    .line 65572
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-virtual {v1, v0}, Lwvf/a;->Me(Ljava/lang/Integer;)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lwvf/a$b;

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
    iget-object v0, p0, Lwvf/a$b;->b:Lwvf/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lwvf/a;->A:Z

    .line 15
    .line 16
    iget-object v0, v0, Lwvf/a;->x:Lfek/b;

    .line 17
    .line 18
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lwvf/a$b;->b:Lwvf/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lwvf/a;->Je()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
