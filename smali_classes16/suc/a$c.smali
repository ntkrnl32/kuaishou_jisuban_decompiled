.class public Lsuc/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsuc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:[Ljava/lang/Object;

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lsuc/a$c;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    if-lez p1, :cond_1

    .line 22675471
    .line 22675472
    new-array p1, p1, [Ljava/lang/Object;

    .line 22675473
    .line 22675474
    iput-object p1, p0, Lsuc/a$c;->a:[Ljava/lang/Object;

    .line 22675475
    .line 22675476
    return-void

    .line 22675477
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22675478
    .line 22675479
    const-string v0, "The max pool size must be > 0"

    .line 22675480
    .line 22675481
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 16842752
    const-class v0, Lsuc/a$c;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const/4 v0, 0x0

    .line 16842772
    const/4 v1, 0x0

    .line 16842773
    :goto_0
    iget v2, p0, Lsuc/a$c;->b:I

    .line 16842774
    .line 16842775
    const/4 v3, 0x1

    .line 16842776
    if-ge v1, v2, :cond_2

    .line 16842777
    .line 16842778
    iget-object v4, p0, Lsuc/a$c;->a:[Ljava/lang/Object;

    .line 16842779
    .line 16842780
    aget-object v4, v4, v1

    .line 16842781
    .line 16842782
    if-ne v4, p1, :cond_1

    .line 16842783
    .line 16842784
    const/4 v1, 0x1

    .line 16842785
    goto :goto_1

    .line 16842786
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 16842787
    .line 16842788
    goto :goto_0

    .line 16842789
    :cond_2
    const/4 v1, 0x0

    .line 16842790
    :goto_1
    if-nez v1, :cond_4

    .line 16842791
    .line 16842792
    iget-object v1, p0, Lsuc/a$c;->a:[Ljava/lang/Object;

    .line 16842793
    .line 16842794
    array-length v4, v1

    .line 16842795
    if-ge v2, v4, :cond_3

    .line 16842796
    .line 16842797
    aput-object p1, v1, v2

    .line 16842798
    .line 16842799
    add-int/2addr v2, v3

    .line 16842800
    iput v2, p0, Lsuc/a$c;->b:I

    .line 16842801
    .line 16842802
    return v3

    .line 16842803
    :cond_3
    return v0

    .line 16842804
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16842805
    .line 16842806
    const-string v0, "Already in the pool!"

    .line 16842807
    .line 16842808
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16842809
    .line 16842810
    .line 16842811
    throw p1
.end method

.method public b()I
    .locals 1

    .line 131072
    iget v0, p0, Lsuc/a$c;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public t()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    iget v0, p0, Lsuc/a$c;->b:I

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-lez v0, :cond_0

    .line 262148
    .line 262149
    add-int/lit8 v2, v0, -0x1

    .line 262150
    .line 262151
    iget-object v3, p0, Lsuc/a$c;->a:[Ljava/lang/Object;

    .line 262152
    .line 262153
    aget-object v4, v3, v2

    .line 262154
    .line 262155
    aput-object v1, v3, v2

    .line 262156
    .line 262157
    add-int/lit8 v0, v0, -0x1

    .line 262158
    .line 262159
    iput v0, p0, Lsuc/a$c;->b:I

    .line 262160
    .line 262161
    return-object v4

    .line 262162
    :cond_0
    return-object v1
.end method
