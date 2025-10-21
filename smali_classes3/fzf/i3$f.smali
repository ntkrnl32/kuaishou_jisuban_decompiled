.class public final Lfzf/i3$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyj8/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/i3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfzf/i3;


# direct methods
.method public constructor <init>(Lfzf/i3;)V
    .locals 0

    iput-object p1, p0, Lfzf/i3$f;->a:Lfzf/i3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 65536
    const-class v0, Lfzf/i3$f;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lfzf/i3$f;->a:Lfzf/i3;

    .line 65556
    .line 65557
    iget-object v0, v0, Lfzf/i3;->x:Lqpc/b;

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const-string v0, "mState"

    .line 65562
    .line 65563
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    const/4 v0, 0x0

    .line 65567
    :cond_1
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "mState.value"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    goto :goto_0
.end method
