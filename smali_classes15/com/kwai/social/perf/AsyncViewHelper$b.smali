.class public Lcom/kwai/social/perf/AsyncViewHelper$b;
.super Landroid/view/LayoutInflater;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/social/perf/AsyncViewHelper;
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

    .line 196608
    const-string v0, "android.widget."

    .line 196609
    .line 196610
    const-string v1, "android.webkit."

    .line 196611
    .line 196612
    const-string v2, "android.app."

    .line 196613
    .line 196614
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v0

    .line 196618
    sput-object v0, Lcom/kwai/social/perf/AsyncViewHelper$b;->a:[Ljava/lang/String;

    .line 196619
    .line 196620
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Landroid/view/LayoutInflater;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/social/perf/AsyncViewHelper$b;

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
    new-instance v0, Lcom/kwai/social/perf/AsyncViewHelper$b;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/kwai/social/perf/AsyncViewHelper$b;-><init>(Landroid/content/Context;)V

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

    .line 34078720
    const-class v0, Lcom/kwai/social/perf/AsyncViewHelper$b;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/view/View;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    sget-object v0, Lcom/kwai/social/perf/AsyncViewHelper$b;->a:[Ljava/lang/String;

    .line 34078736
    .line 34078737
    array-length v1, v0

    .line 34078738
    const/4 v2, 0x0

    .line 34078739
    :goto_0
    if-ge v2, v1, :cond_2

    .line 34078740
    .line 34078741
    aget-object v3, v0, v2

    .line 34078742
    .line 34078743
    :try_start_0
    invoke-virtual {p0, p1, v3, p2}, Landroid/view/LayoutInflater;->createView(Ljava/lang/String;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078747
    if-eqz v3, :cond_1

    .line 34078748
    .line 34078749
    return-object v3

    .line 34078750
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34078751
    .line 34078752
    goto :goto_0

    .line 34078753
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/LayoutInflater;->onCreateView(Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p1

    .line 34078757
    return-object p1
.end method
