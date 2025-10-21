.class public final La2f/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La2f/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:La2f/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La2f/i$a;

    invoke-direct {v0}, La2f/i$a;-><init>()V

    sput-object v0, La2f/i$a;->b:La2f/i$a;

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
    const-class v0, La2f/i$a;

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
    sget-object v0, La2f/i;->e:Lwfa/g;

    .line 65548
    .line 65549
    if-nez v0, :cond_2

    .line 65550
    .line 65551
    sget-object v0, La2f/i;->a:La2f/i;

    .line 65552
    .line 65553
    monitor-enter v0

    .line 65554
    :try_start_0
    sget-object v1, La2f/i;->e:Lwfa/g;

    .line 65555
    .line 65556
    if-nez v1, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {v0}, La2f/i;->c()Lwfa/g;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    sput-object v1, La2f/i;->e:Lwfa/g;

    .line 65563
    .line 65564
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65565
    .line 65566
    monitor-exit v0

    .line 65567
    goto :goto_0

    .line 65568
    :catchall_0
    move-exception v1

    .line 65569
    monitor-exit v0

    .line 65570
    throw v1

    .line 65571
    :cond_2
    :goto_0
    return-void
.end method
