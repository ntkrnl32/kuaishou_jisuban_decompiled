.class public final Lqb9/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqb9/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqb9/s;

    invoke-direct {v0}, Lqb9/s;-><init>()V

    sput-object v0, Lqb9/s;->a:Lqb9/s;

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


# virtual methods
.method public final a()Ljava/io/File;
    .locals 4

    .line 65536
    const-class v0, Lqb9/s;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/io/File;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 65552
    .line 65553
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "DvaPlugin"

    .line 65559
    .line 65560
    invoke-virtual {v1, v3, v2}, Landroid/app/Application;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    const-string v2, "res_not_found_mark"

    .line 65565
    .line 65566
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lqb9/s;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65552
    .line 65553
    sget-object v0, Lqb9/s;->a:Lqb9/s;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lqb9/s;->a()Ljava/io/File;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    invoke-static {v0}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-string v1, "readFileToString(file)"

    .line 65570
    .line 65571
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    return-object v0

    .line 65575
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65576
    .line 65577
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65578
    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :catchall_0
    move-exception v0

    .line 65582
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65583
    .line 65584
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    :goto_0
    const-string v0, ""

    .line 65592
    .line 65593
    return-object v0
.end method
