.class public Lc30/b;
.super Lc30/c;
.source "kSourceFile"


# instance fields
.field public g:I

.field public h:Z

.field public final i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 16973824
    const/4 v0, 0x3

    .line 16973825
    invoke-direct {p0, v0}, Lc30/c;-><init>(I)V

    .line 16973826
    .line 16973827
    .line 16973828
    iput p1, p0, Lc30/b;->i:I

    .line 16973829
    .line 16973830
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lc30/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/util/ArrayList;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v1

    .line 33685529
    if-nez v1, :cond_1

    .line 33685530
    .line 33685531
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p0

    .line 33685538
    if-nez p0, :cond_2

    .line 33685539
    .line 33685540
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685541
    .line 33685542
    .line 33685543
    :cond_2
    return-object v0
.end method


# virtual methods
.method public l()I
    .locals 1

    .line 262144
    iget v0, p0, Lc30/b;->i:I

    .line 262145
    .line 262146
    return v0
.end method

.method public n()I
    .locals 1

    .line 262144
    iget v0, p0, Lc30/b;->g:I

    .line 262145
    .line 262146
    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lc30/b;->m:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
