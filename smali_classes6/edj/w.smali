.class public Ledj/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lve/h<",
        "Log/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:J


# instance fields
.field public final a:I

.field public final b:Landroid/content/Context;

.field public final c:Landroid/app/ActivityManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 327681
    .line 327682
    const-wide/16 v1, 0x1

    .line 327683
    .line 327684
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v0

    .line 327688
    sput-wide v0, Ledj/w;->d:J

    .line 327689
    .line 327690
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Ledj/w;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Ledj/w;->b:Landroid/content/Context;

    .line 33751055
    .line 33751056
    const-string v0, "activity"

    .line 33751057
    .line 33751058
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    check-cast p1, Landroid/app/ActivityManager;

    .line 33751063
    .line 33751064
    iput-object p1, p0, Ledj/w;->c:Landroid/app/ActivityManager;

    .line 33751065
    .line 33751066
    iput p2, p0, Ledj/w;->a:I

    .line 33751067
    .line 33751068
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 10

    .line 917504
    const-class v0, Ledj/w;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Log/x;

    .line 917517
    .line 917518
    goto :goto_0

    .line 917519
    :cond_0
    iget-object v0, p0, Ledj/w;->c:Landroid/app/ActivityManager;

    .line 917520
    .line 917521
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 917522
    .line 917523
    .line 917524
    move-result v0

    .line 917525
    const/high16 v1, 0x100000

    .line 917526
    .line 917527
    mul-int v0, v0, v1

    .line 917528
    .line 917529
    const v1, 0x7fffffff

    .line 917530
    .line 917531
    .line 917532
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 917533
    .line 917534
    .line 917535
    move-result v0

    .line 917536
    new-instance v9, Log/x;

    .line 917537
    .line 917538
    iget v1, p0, Ledj/w;->a:I

    .line 917539
    .line 917540
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 917541
    .line 917542
    .line 917543
    move-result v2

    .line 917544
    const v3, 0x7fffffff

    .line 917545
    .line 917546
    .line 917547
    const v4, 0x7fffffff

    .line 917548
    .line 917549
    .line 917550
    const v5, 0x7fffffff

    .line 917551
    .line 917552
    .line 917553
    const v6, 0x7fffffff

    .line 917554
    .line 917555
    .line 917556
    sget-wide v7, Ledj/w;->d:J

    .line 917557
    .line 917558
    move-object v1, v9

    .line 917559
    invoke-direct/range {v1 .. v8}, Log/x;-><init>(IIIIIJ)V

    .line 917560
    .line 917561
    .line 917562
    move-object v0, v9

    .line 917563
    :goto_0
    return-object v0
.end method
