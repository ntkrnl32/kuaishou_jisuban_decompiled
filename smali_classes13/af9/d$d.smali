.class public final Laf9/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laf9/d;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Laf9/d$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laf9/d$d;

    invoke-direct {v0}, Laf9/d$d;-><init>()V

    sput-object v0, Laf9/d$d;->b:Laf9/d$d;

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
    const-class v0, Laf9/d$d;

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
    sget-object v0, Laf9/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65551
    .line 65552
    .line 65553
    sget-object v0, Laf9/d;->a:Laf9/d;

    .line 65554
    .line 65555
    const-string v1, "oaid api final"

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Laf9/d;->b(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method
