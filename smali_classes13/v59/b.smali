.class public final Lv59/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leeb/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv59/b$a;,
        Lv59/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leeb/b<",
        "Leeb/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lv59/b$a;


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv59/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv59/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lv59/b;->b:Lv59/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lv59/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lv59/a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lv59/a;-><init>(Lv59/b;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lv59/b;->a:Ltek/u;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lv59/b;

    .line 65539
    .line 65540
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Leeb/a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    const-string v2, "2"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Lv59/b$b;

    .line 65560
    .line 65561
    move-object v2, v1

    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-object v0, p0, Lv59/b;->a:Ltek/u;

    .line 65564
    .line 65565
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    check-cast v0, Lv59/b$b;

    .line 65570
    .line 65571
    move-object v2, v0

    .line 65572
    :goto_0
    return-object v2
.end method
