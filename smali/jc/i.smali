.class public Ljc/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljc/p;


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljc/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/util/SparseArray;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Ljc/i;->a:Landroid/util/SparseArray;

    .line 65545
    .line 65546
    new-instance v1, Ljc/c;

    .line 65547
    .line 65548
    invoke-direct {v1}, Ljc/c;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    const/16 v2, 0x11

    .line 65552
    .line 65553
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Ljc/i;->a:Landroid/util/SparseArray;

    .line 65557
    .line 65558
    const/4 v2, 0x1

    .line 65559
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v0, p0, Ljc/i;->a:Landroid/util/SparseArray;

    .line 65563
    .line 65564
    new-instance v1, Ljc/x;

    .line 65565
    .line 65566
    invoke-direct {v1}, Ljc/x;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    const/4 v2, 0x3

    .line 65570
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 65571
    .line 65572
    .line 65573
    iget-object v0, p0, Ljc/i;->a:Landroid/util/SparseArray;

    .line 65574
    .line 65575
    new-instance v1, Ljc/d0;

    .line 65576
    .line 65577
    invoke-direct {v1}, Ljc/d0;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    const/4 v2, 0x5

    .line 65581
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    return-void
.end method


# virtual methods
.method public a(I)Ljc/o;
    .locals 1

    .line 19070976
    iget-object v0, p0, Ljc/i;->a:Landroid/util/SparseArray;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    check-cast p1, Ljc/o;

    .line 19070983
    .line 19070984
    if-nez p1, :cond_0

    .line 19070985
    .line 19070986
    iget-object p1, p0, Ljc/i;->a:Landroid/util/SparseArray;

    .line 19070987
    .line 19070988
    const/4 v0, 0x1

    .line 19070989
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    check-cast p1, Ljc/o;

    .line 19070994
    .line 19070995
    :cond_0
    return-object p1
.end method
