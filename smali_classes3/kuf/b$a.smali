.class public final Lkuf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkuf/b;->onEventMainThread(Lhz8/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lkuf/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkuf/b$a;

    invoke-direct {v0}, Lkuf/b$a;-><init>()V

    sput-object v0, Lkuf/b$a;->b:Lkuf/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lkuf/b$a;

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
    sget-object v0, Lkuf/b;->a:Lkuf/b;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    sput-boolean v1, Lkuf/b;->d:Z

    .line 65551
    .line 65552
    invoke-static {}, Lkuf/b;->e()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lkuf/b;->h()V

    .line 65559
    .line 65560
    .line 65561
    const/4 v1, 0x1

    .line 65562
    invoke-virtual {v0, v1}, Lkuf/b;->g(Z)V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    return-void
.end method
