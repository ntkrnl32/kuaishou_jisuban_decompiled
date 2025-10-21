.class public Le5g/i$b;
.super Landroid/view/LayoutInflater;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le5g/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 589824
    const-string v0, "android.widget."

    .line 589825
    .line 589826
    const-string v1, "android.webkit."

    .line 589827
    .line 589828
    const-string v2, "android.app."

    .line 589829
    .line 589830
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v0

    .line 589834
    sput-object v0, Le5g/i$b;->a:[Ljava/lang/String;

    .line 589835
    .line 589836
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/view/LayoutInflater;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 2

    .line 17170432
    const-class v0, Le5g/i$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/LayoutInflater;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Le5g/i$b;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Le5g/i$b;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 33685504
    const-class v0, Le5g/i$b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Landroid/view/View;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    sget-object v0, Le5g/i$b;->a:[Ljava/lang/String;

    .line 33685520
    .line 33685521
    array-length v1, v0

    .line 33685522
    const/4 v2, 0x0

    .line 33685523
    :goto_0
    if-ge v2, v1, :cond_2

    .line 33685524
    .line 33685525
    aget-object v3, v0, v2

    .line 33685526
    .line 33685527
    :try_start_0
    invoke-virtual {p0, p1, v3, p2}, Landroid/view/LayoutInflater;->createView(Ljava/lang/String;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685531
    if-eqz v3, :cond_1

    .line 33685532
    .line 33685533
    return-object v3

    .line 33685534
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33685535
    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/LayoutInflater;->onCreateView(Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    return-object p1
.end method
